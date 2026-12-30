.class public final Ldev/idroid/panel/SetupActivity;
.super Landroid/app/Activity;
.source "SetupActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/idroid/panel/SetupActivity$Step;
    }
.end annotation


# static fields
.field private static final CPU_CONFIRM_SECONDS:I = 0x8

.field static final FIRMWARE_STEP:Ljava/lang/String; = "dev.idroid.panel.setup.FIRMWARE"

.field static final GPU_STEP:Ljava/lang/String; = "dev.idroid.panel.setup.GPU"


# instance fields
.field private AMBER:I

.field private BLUE:I

.field private CARD:I

.field private GREEN:I

.field private GREY:I

.field private RED:I

.field private WHITE:I

.field private appliedThemeMode:I

.field private back:Landroid/widget/Button;

.field private batteryDialog:Ldev/idroid/panel/Dialogs$Modal;

.field private body:Landroid/widget/LinearLayout;

.field private firmwareNext:Z

.field private firmwareShape:Ljava/lang/String;

.field private gpu:Ldev/idroid/panel/Gpu$Probe;

.field private gpuFor:Ldev/idroid/panel/Device;

.field private immersive:Ldev/idroid/panel/ImmersiveMode;

.field private final main:Landroid/os/Handler;

.field private next:Landroid/widget/Button;

.field private opened:Ldev/idroid/panel/Device;

.field private phantomCommands:Z

.field private probing:Z

.field private progress:Landroid/widget/ProgressBar;

.field private progressDetail:Landroid/widget/TextView;

.field private progressText:Landroid/widget/TextView;

.field private scroll:Landroid/widget/ScrollView;

.field private shownBattery:Z

.field private shownCleaning:Z

.field private shownGuide:Ldev/idroid/panel/PhantomGuide;

.field private shownPhantom:Ldev/idroid/panel/Setup$Phantom;

.field private shownStaging:Z

.field private step:Ldev/idroid/panel/SetupActivity$Step;

.field private stepLabel:Landroid/widget/TextView;

.field private switching:Z

.field private final tick:Ljava/lang/Runnable;

.field private ticks:I

.field private title:Landroid/widget/TextView;

.field private ui:Ldev/idroid/panel/Ui;


# direct methods
.method public static synthetic $r8$lambda$GUB1TofZySs7rrSw7Dr9uxMUcwc(Ldev/idroid/panel/SetupActivity;)V
    .locals 0

    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->render()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 49
    sget-object v0, Ldev/idroid/panel/SetupActivity$Step;->WELCOME:Ldev/idroid/panel/SetupActivity$Step;

    iput-object v0, p0, Ldev/idroid/panel/SetupActivity;->step:Ldev/idroid/panel/SetupActivity$Step;

    .line 50
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ldev/idroid/panel/SetupActivity;->main:Landroid/os/Handler;

    .line 70
    const/4 v0, 0x0

    iput v0, p0, Ldev/idroid/panel/SetupActivity;->appliedThemeMode:I

    .line 193
    new-instance v0, Ldev/idroid/panel/SetupActivity$1;

    invoke-direct {v0, p0}, Ldev/idroid/panel/SetupActivity$1;-><init>(Ldev/idroid/panel/SetupActivity;)V

    iput-object v0, p0, Ldev/idroid/panel/SetupActivity;->tick:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Ldev/idroid/panel/SetupActivity;)Z
    .locals 0

    .line 38
    iget-boolean p0, p0, Ldev/idroid/panel/SetupActivity;->shownCleaning:Z

    return p0
.end method

.method static synthetic access$100(Ldev/idroid/panel/SetupActivity;)Ldev/idroid/panel/SetupActivity$Step;
    .locals 0

    .line 38
    iget-object p0, p0, Ldev/idroid/panel/SetupActivity;->step:Ldev/idroid/panel/SetupActivity$Step;

    return-object p0
.end method

.method static synthetic access$1000(Ldev/idroid/panel/SetupActivity;)Z
    .locals 0

    .line 38
    iget-boolean p0, p0, Ldev/idroid/panel/SetupActivity;->shownBattery:Z

    return p0
.end method

.method static synthetic access$1100(Ldev/idroid/panel/SetupActivity;)Ldev/idroid/panel/PhantomGuide;
    .locals 0

    .line 38
    iget-object p0, p0, Ldev/idroid/panel/SetupActivity;->shownGuide:Ldev/idroid/panel/PhantomGuide;

    return-object p0
.end method

.method static synthetic access$1200(Ldev/idroid/panel/SetupActivity;)Landroid/os/Handler;
    .locals 0

    .line 38
    iget-object p0, p0, Ldev/idroid/panel/SetupActivity;->main:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$200(Ldev/idroid/panel/SetupActivity;)Z
    .locals 0

    .line 38
    iget-boolean p0, p0, Ldev/idroid/panel/SetupActivity;->shownStaging:Z

    return p0
.end method

.method static synthetic access$300(Ldev/idroid/panel/SetupActivity;)Z
    .locals 0

    .line 38
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->hasStaging()Z

    move-result p0

    return p0
.end method

.method static synthetic access$400(Ldev/idroid/panel/SetupActivity;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->render()V

    return-void
.end method

.method static synthetic access$500(Ldev/idroid/panel/SetupActivity;)Ljava/lang/String;
    .locals 0

    .line 38
    iget-object p0, p0, Ldev/idroid/panel/SetupActivity;->firmwareShape:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$600(Ldev/idroid/panel/SetupActivity;)Ljava/lang/String;
    .locals 0

    .line 38
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->firmwareShape()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Ldev/idroid/panel/SetupActivity;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->updateProgress()V

    return-void
.end method

.method static synthetic access$804(Ldev/idroid/panel/SetupActivity;)I
    .locals 1

    .line 38
    iget v0, p0, Ldev/idroid/panel/SetupActivity;->ticks:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldev/idroid/panel/SetupActivity;->ticks:I

    return v0
.end method

.method static synthetic access$900(Ldev/idroid/panel/SetupActivity;)Ldev/idroid/panel/Setup$Phantom;
    .locals 0

    .line 38
    iget-object p0, p0, Ldev/idroid/panel/SetupActivity;->shownPhantom:Ldev/idroid/panel/Setup$Phantom;

    return-object p0
.end method

.method private advanceStep()V
    .locals 3

    .line 754
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->steps()Ljava/util/List;

    move-result-object v0

    .line 755
    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->step:Ldev/idroid/panel/SetupActivity$Step;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 756
    if-ltz v1, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/idroid/panel/SetupActivity$Step;

    invoke-direct {p0, v0}, Ldev/idroid/panel/SetupActivity;->go(Ldev/idroid/panel/SetupActivity$Step;)V

    .line 757
    :cond_0
    return-void
.end method

.method private askGpu()V
    .locals 4

    .line 551
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->gpuFor:Ldev/idroid/panel/Device;

    invoke-static {p0}, Ldev/idroid/panel/Device;->current(Landroid/content/Context;)Ldev/idroid/panel/Device;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Ldev/idroid/panel/SetupActivity;->probing:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Ldev/idroid/panel/SetupActivity;->gpu:Ldev/idroid/panel/Gpu$Probe;

    .line 552
    :cond_0
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->gpu:Ldev/idroid/panel/Gpu$Probe;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ldev/idroid/panel/SetupActivity;->probing:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 553
    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/idroid/panel/SetupActivity;->probing:Z

    .line 554
    invoke-virtual {p0}, Ldev/idroid/panel/SetupActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 555
    invoke-static {p0}, Ldev/idroid/panel/Device;->current(Landroid/content/Context;)Ldev/idroid/panel/Device;

    move-result-object v1

    .line 556
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Ldev/idroid/panel/SetupActivity$37;

    invoke-direct {v3, p0, v0, v1}, Ldev/idroid/panel/SetupActivity$37;-><init>(Ldev/idroid/panel/SetupActivity;Landroid/content/Context;Ldev/idroid/panel/Device;)V

    const-string v0, "gpu probe"

    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 566
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 567
    return-void

    .line 552
    :cond_2
    :goto_0
    return-void
.end method

.method private background()V
    .locals 17

    .line 652
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/idroid/panel/SetupActivity;->title:Landroid/widget/TextView;

    const v2, 0x7f09000c

    invoke-virtual {v0, v2}, Ldev/idroid/panel/SetupActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {v0, v2}, Ldev/idroid/panel/SetupActivity;->words(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 653
    iget-object v1, v0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v2, 0x7f09000b

    invoke-virtual {v0, v2}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    iget v4, v0, Ldev/idroid/panel/SetupActivity;->WHITE:I

    invoke-direct {v0, v1, v2, v3, v4}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    .line 655
    invoke-static {v0}, Ldev/idroid/panel/Setup;->phantom(Landroid/content/Context;)Ldev/idroid/panel/Setup$Phantom;

    move-result-object v1

    .line 656
    iput-object v1, v0, Ldev/idroid/panel/SetupActivity;->shownPhantom:Ldev/idroid/panel/Setup$Phantom;

    .line 657
    sget-object v2, Ldev/idroid/panel/SetupActivity$3;->$SwitchMap$dev$idroid$panel$Setup$Phantom:[I

    invoke-virtual {v1}, Ldev/idroid/panel/Setup$Phantom;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const v3, 0x7f0901ef

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 661
    :pswitch_0
    const v2, 0x7f0901f2

    invoke-virtual {v0, v2}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget v4, v0, Ldev/idroid/panel/SetupActivity;->RED:I

    invoke-direct {v0, v3, v2, v4}, Ldev/idroid/panel/SetupActivity;->item(ILjava/lang/String;I)V

    goto :goto_0

    .line 660
    :pswitch_1
    const v2, 0x7f0901e4

    invoke-virtual {v0, v2}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget v4, v0, Ldev/idroid/panel/SetupActivity;->GREEN:I

    invoke-direct {v0, v3, v2, v4}, Ldev/idroid/panel/SetupActivity;->item(ILjava/lang/String;I)V

    goto :goto_0

    .line 659
    :pswitch_2
    const v2, 0x7f0901f1

    invoke-virtual {v0, v2}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget v4, v0, Ldev/idroid/panel/SetupActivity;->GREEN:I

    invoke-direct {v0, v3, v2, v4}, Ldev/idroid/panel/SetupActivity;->item(ILjava/lang/String;I)V

    goto :goto_0

    .line 658
    :pswitch_3
    const v2, 0x7f0901f0

    invoke-virtual {v0, v2}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget v4, v0, Ldev/idroid/panel/SetupActivity;->GREEN:I

    invoke-direct {v0, v3, v2, v4}, Ldev/idroid/panel/SetupActivity;->item(ILjava/lang/String;I)V

    .line 663
    :goto_0
    sget-object v2, Ldev/idroid/panel/Setup$Phantom;->ON:Ldev/idroid/panel/Setup$Phantom;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    move v2, v4

    :goto_1
    invoke-static {v0}, Ldev/idroid/panel/Setup;->developerOptions(Landroid/content/Context;)Z

    move-result v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2, v5, v6}, Ldev/idroid/panel/PhantomGuide;->of(ZZI)Ldev/idroid/panel/PhantomGuide;

    move-result-object v2

    .line 664
    iput-object v2, v0, Ldev/idroid/panel/SetupActivity;->shownGuide:Ldev/idroid/panel/PhantomGuide;

    .line 665
    invoke-virtual {v2}, Ldev/idroid/panel/PhantomGuide;->steps()Z

    move-result v5

    const/high16 v6, 0x41700000    # 15.0f

    if-eqz v5, :cond_6

    .line 666
    invoke-virtual {v2}, Ldev/idroid/panel/PhantomGuide;->showStep1()Z

    move-result v5

    .line 667
    iget-object v7, v0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v8, 0x7f0901fb

    invoke-virtual {v0, v8}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget v9, v0, Ldev/idroid/panel/SetupActivity;->WHITE:I

    invoke-direct {v0, v7, v8, v6, v9}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    .line 668
    if-eqz v5, :cond_1

    const v7, 0x7f0901fa

    goto :goto_2

    :cond_1
    const v7, 0x7f0901f8

    :goto_2
    invoke-virtual {v0, v7}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 669
    if-eqz v5, :cond_2

    iget v8, v0, Ldev/idroid/panel/SetupActivity;->BLUE:I

    goto :goto_3

    :cond_2
    iget v8, v0, Ldev/idroid/panel/SetupActivity;->GREEN:I

    :goto_3
    if-eqz v5, :cond_3

    sget-object v9, Ldev/idroid/panel/Ui$Verdict;->INFO:Ldev/idroid/panel/Ui$Verdict;

    goto :goto_4

    :cond_3
    sget-object v9, Ldev/idroid/panel/Ui$Verdict;->OK:Ldev/idroid/panel/Ui$Verdict;

    .line 668
    :goto_4
    const v10, 0x7f0901f6

    invoke-direct {v0, v10, v7, v8, v9}, Ldev/idroid/panel/SetupActivity;->item(ILjava/lang/String;ILdev/idroid/panel/Ui$Verdict;)V

    .line 670
    if-eqz v5, :cond_4

    .line 671
    iget-object v5, v0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v7, 0x7f0901ed

    invoke-virtual {v0, v7}, Ldev/idroid/panel/SetupActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v7

    iget v8, v0, Ldev/idroid/panel/SetupActivity;->WHITE:I

    invoke-direct {v0, v5, v7, v6, v8}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    .line 672
    iget-object v5, v0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v7, 0x7f0901f3

    invoke-virtual {v0, v7}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ldev/idroid/panel/SetupActivity$19;

    invoke-direct {v8, v0}, Ldev/idroid/panel/SetupActivity$19;-><init>(Ldev/idroid/panel/SetupActivity;)V

    invoke-direct {v0, v5, v7, v8}, Ldev/idroid/panel/SetupActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    .line 674
    :cond_4
    const v5, 0x7f0901f9

    invoke-virtual {v0, v5}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget v7, v0, Ldev/idroid/panel/SetupActivity;->AMBER:I

    const v8, 0x7f0901f7

    invoke-direct {v0, v8, v5, v7}, Ldev/idroid/panel/SetupActivity;->item(ILjava/lang/String;I)V

    .line 675
    invoke-virtual {v2}, Ldev/idroid/panel/PhantomGuide;->showStep2()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 676
    iget-object v5, v0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v7, 0x7f0901ee

    invoke-virtual {v0, v7}, Ldev/idroid/panel/SetupActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v7

    iget v8, v0, Ldev/idroid/panel/SetupActivity;->WHITE:I

    invoke-direct {v0, v5, v7, v6, v8}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    .line 677
    iget-object v5, v0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v7, 0x7f0901f4

    invoke-virtual {v0, v7}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ldev/idroid/panel/SetupActivity$20;

    invoke-direct {v8, v0}, Ldev/idroid/panel/SetupActivity$20;-><init>(Ldev/idroid/panel/SetupActivity;)V

    invoke-direct {v0, v5, v7, v8}, Ldev/idroid/panel/SetupActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    .line 680
    :cond_5
    iget-boolean v5, v0, Ldev/idroid/panel/SetupActivity;->phantomCommands:Z

    if-nez v5, :cond_6

    .line 681
    iget-object v5, v0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v7, 0x7f0901f5

    invoke-virtual {v0, v7}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ldev/idroid/panel/SetupActivity$21;

    invoke-direct {v8, v0}, Ldev/idroid/panel/SetupActivity$21;-><init>(Ldev/idroid/panel/SetupActivity;)V

    invoke-direct {v0, v5, v7, v8}, Ldev/idroid/panel/SetupActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    .line 687
    :cond_6
    iget-boolean v5, v0, Ldev/idroid/panel/SetupActivity;->phantomCommands:Z

    invoke-virtual {v2, v5}, Ldev/idroid/panel/PhantomGuide;->commands(Z)Z

    move-result v5

    const/high16 v7, 0x41500000    # 13.0f

    const/4 v8, 0x0

    if-eqz v5, :cond_a

    .line 688
    iget-object v5, v0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Ldev/idroid/panel/PhantomGuide;->steps()Z

    move-result v9

    if-eqz v9, :cond_7

    const v9, 0x7f0901ec

    goto :goto_5

    :cond_7
    const v9, 0x7f0901eb

    :goto_5
    invoke-virtual {v0, v9}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget v10, v0, Ldev/idroid/panel/SetupActivity;->WHITE:I

    invoke-direct {v0, v5, v9, v6, v10}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    .line 689
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    .line 690
    const-string v9, "xiaomi"

    invoke-virtual {v5, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_8

    const-string v9, "redmi"

    invoke-virtual {v5, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_8

    const-string v9, "poco"

    invoke-virtual {v5, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 691
    :cond_8
    iget-object v5, v0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v9, 0x7f0901e7

    invoke-virtual {v0, v9}, Ldev/idroid/panel/SetupActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v9

    iget v10, v0, Ldev/idroid/panel/SetupActivity;->AMBER:I

    invoke-direct {v0, v5, v9, v6, v10}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    .line 692
    :cond_9
    const-string v5, "adb shell device_config set_sync_disabled_for_tests persistent\nadb shell device_config put activity_manager max_phantom_processes 2147483647\nadb shell settings put global settings_enable_monitor_phantom_procs false"

    invoke-direct {v0, v5}, Ldev/idroid/panel/SetupActivity;->code(Ljava/lang/String;)V

    .line 693
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 694
    const v9, 0x7f0901e9

    invoke-virtual {v0, v9}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v5, v9, v8}, Ldev/idroid/panel/SetupActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v9

    .line 695
    new-instance v10, Ldev/idroid/panel/SetupActivity$22;

    invoke-direct {v10, v0, v9}, Ldev/idroid/panel/SetupActivity$22;-><init>(Ldev/idroid/panel/SetupActivity;Landroid/widget/Button;)V

    invoke-virtual {v9, v10}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 699
    iget-object v9, v0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 703
    invoke-virtual {v2}, Ldev/idroid/panel/PhantomGuide;->takesWord()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 704
    iget-object v2, v0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v5, 0x7f0901ea

    invoke-virtual {v0, v5}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x7f0901e6

    invoke-virtual {v0, v10, v9}, Ldev/idroid/panel/SetupActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget v10, v0, Ldev/idroid/panel/SetupActivity;->WHITE:I

    invoke-direct {v0, v2, v9, v6, v10}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    .line 705
    const-string v2, "adb shell \"dumpsys activity settings | grep max_phantom_processes\""

    invoke-direct {v0, v2}, Ldev/idroid/panel/SetupActivity;->code(Ljava/lang/String;)V

    .line 706
    iget-object v2, v0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ldev/idroid/panel/SetupActivity$23;

    invoke-direct {v6, v0}, Ldev/idroid/panel/SetupActivity$23;-><init>(Ldev/idroid/panel/SetupActivity;)V

    invoke-direct {v0, v2, v5, v6}, Ldev/idroid/panel/SetupActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    .line 710
    iget-object v2, v0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v5, 0x7f0901e5

    invoke-virtual {v0, v5}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget v6, v0, Ldev/idroid/panel/SetupActivity;->GREY:I

    invoke-direct {v0, v2, v5, v7, v6}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    .line 714
    :cond_a
    invoke-static {v0}, Ldev/idroid/panel/Setup;->batteryUnrestricted(Landroid/content/Context;)Z

    move-result v2

    .line 715
    iput-boolean v2, v0, Ldev/idroid/panel/SetupActivity;->shownBattery:Z

    .line 716
    if-eqz v2, :cond_b

    iget-object v5, v0, Ldev/idroid/panel/SetupActivity;->batteryDialog:Ldev/idroid/panel/Dialogs$Modal;

    if-eqz v5, :cond_b

    .line 717
    iget-object v5, v0, Ldev/idroid/panel/SetupActivity;->batteryDialog:Ldev/idroid/panel/Dialogs$Modal;

    invoke-virtual {v5}, Ldev/idroid/panel/Dialogs$Modal;->dismiss()V

    .line 718
    iput-object v8, v0, Ldev/idroid/panel/SetupActivity;->batteryDialog:Ldev/idroid/panel/Dialogs$Modal;

    .line 720
    :cond_b
    if-eqz v2, :cond_c

    const v5, 0x7f090011

    goto :goto_6

    :cond_c
    const v5, 0x7f090012

    :goto_6
    invoke-virtual {v0, v5}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ldev/idroid/panel/SetupActivity;->words(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    .line 721
    if-eqz v2, :cond_d

    iget v6, v0, Ldev/idroid/panel/SetupActivity;->GREEN:I

    goto :goto_7

    :cond_d
    iget v6, v0, Ldev/idroid/panel/SetupActivity;->AMBER:I

    .line 720
    :goto_7
    const v8, 0x7f090010

    invoke-direct {v0, v8, v5, v6}, Ldev/idroid/panel/SetupActivity;->item(ILjava/lang/String;I)V

    .line 722
    if-nez v2, :cond_e

    .line 723
    iget-object v5, v0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v6, 0x7f09000d

    invoke-virtual {v0, v6}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ldev/idroid/panel/SetupActivity$24;

    invoke-direct {v8, v0}, Ldev/idroid/panel/SetupActivity$24;-><init>(Ldev/idroid/panel/SetupActivity;)V

    invoke-direct {v0, v5, v6, v8}, Ldev/idroid/panel/SetupActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v5

    .line 724
    sget-object v6, Ldev/idroid/panel/Setup$Phantom;->ON:Ldev/idroid/panel/Setup$Phantom;

    if-eq v1, v6, :cond_e

    invoke-direct {v0, v5}, Ldev/idroid/panel/SetupActivity;->primary(Landroid/widget/Button;)V

    .line 726
    :cond_e
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    .line 727
    const-string v15, "oneplus"

    const-string v16, "meizu"

    const-string v8, "xiaomi"

    const-string v9, "redmi"

    const-string v10, "huawei"

    const-string v11, "honor"

    const-string v12, "oppo"

    const-string v13, "vivo"

    const-string v14, "realme"

    filled-new-array/range {v8 .. v16}, [Ljava/lang/String;

    move-result-object v6

    move v8, v4

    :goto_8
    const/16 v9, 0x9

    if-ge v8, v9, :cond_10

    aget-object v9, v6, v8

    .line 728
    invoke-virtual {v5, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_f

    .line 729
    iget-object v5, v0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v6, 0x7f09033f

    invoke-virtual {v0, v6}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget v8, v0, Ldev/idroid/panel/SetupActivity;->GREY:I

    invoke-direct {v0, v5, v6, v7, v8}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    .line 730
    goto :goto_9

    .line 727
    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    .line 732
    :cond_10
    :goto_9
    iget-object v5, v0, Ldev/idroid/panel/SetupActivity;->next:Landroid/widget/Button;

    sget-object v6, Ldev/idroid/panel/Setup$Phantom;->ON:Ldev/idroid/panel/Setup$Phantom;

    if-eq v1, v6, :cond_11

    goto :goto_a

    :cond_11
    move v3, v4

    :goto_a
    invoke-virtual {v5, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 733
    sget-object v3, Ldev/idroid/panel/Setup$Phantom;->ON:Ldev/idroid/panel/Setup$Phantom;

    if-eq v1, v3, :cond_12

    invoke-static {v2}, Ldev/idroid/panel/BatteryPrompt;->confirmSetupSkip(Z)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 734
    iget-object v1, v0, Ldev/idroid/panel/SetupActivity;->next:Landroid/widget/Button;

    new-instance v2, Ldev/idroid/panel/SetupActivity$25;

    invoke-direct {v2, v0}, Ldev/idroid/panel/SetupActivity$25;-><init>(Ldev/idroid/panel/SetupActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 736
    :cond_12
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private bootRefused()Z
    .locals 3

    .line 464
    invoke-virtual {p0}, Ldev/idroid/panel/SetupActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dev.idroid.panel.setup.GPU"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ldev/idroid/panel/Device;->current(Landroid/content/Context;)Ldev/idroid/panel/Device;

    move-result-object v0

    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->opened:Ldev/idroid/panel/Device;

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private button(Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;
    .locals 1

    .line 1029
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->ui:Ldev/idroid/panel/Ui;

    invoke-virtual {v0, p1, p2, p3}, Ldev/idroid/panel/Ui;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object p1

    return-object p1
.end method

.method private cancelDownload()V
    .locals 5

    .line 897
    invoke-static {p0}, Ldev/idroid/panel/FirmwareDownload;->have(Landroid/content/Context;)J

    move-result-wide v0

    .line 898
    invoke-static {p0}, Ldev/idroid/panel/Dialogs;->builder(Landroid/content/Context;)Ldev/idroid/panel/Dialogs$Builder;

    move-result-object v2

    .line 899
    const v3, 0x7f09008d

    invoke-virtual {p0, v3}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ldev/idroid/panel/Dialogs$Builder;->setTitle(Ljava/lang/CharSequence;)Ldev/idroid/panel/Dialogs$Builder;

    move-result-object v2

    .line 900
    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-lez v3, :cond_0

    invoke-static {v0, v1}, Ldev/idroid/panel/Setup;->bytes(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f09008f

    invoke-virtual {p0, v1, v0}, Ldev/idroid/panel/SetupActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 901
    :cond_0
    const v0, 0x7f090091

    invoke-virtual {p0, v0}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 900
    :goto_0
    invoke-virtual {v2, v0}, Ldev/idroid/panel/Dialogs$Builder;->setMessage(Ljava/lang/CharSequence;)Ldev/idroid/panel/Dialogs$Builder;

    move-result-object v0

    .line 902
    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ldev/idroid/panel/Dialogs$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Ldev/idroid/panel/Dialogs$Builder;

    move-result-object v0

    new-instance v1, Ldev/idroid/panel/SetupActivity$8;

    invoke-direct {v1, p0}, Ldev/idroid/panel/SetupActivity$8;-><init>(Ldev/idroid/panel/SetupActivity;)V

    .line 903
    const v2, 0x7f09008e

    invoke-virtual {v0, v2, v1}, Ldev/idroid/panel/Dialogs$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Ldev/idroid/panel/Dialogs$Builder;

    move-result-object v0

    .line 907
    invoke-virtual {v0}, Ldev/idroid/panel/Dialogs$Builder;->show()Ldev/idroid/panel/Dialogs$Modal;

    move-result-object v0

    .line 898
    invoke-static {v0}, Ldev/idroid/panel/Dialogs;->danger(Ldev/idroid/panel/Dialogs$Modal;)Ldev/idroid/panel/Dialogs$Modal;

    .line 908
    return-void
.end method

.method private choose(Ldev/idroid/panel/Device;)V
    .locals 3

    .line 329
    invoke-static {}, Ldev/idroid/panel/DownloadService;->running()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 330
    const p1, 0x7f090289

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 331
    return-void

    .line 333
    :cond_0
    iget-boolean v0, p0, Ldev/idroid/panel/SetupActivity;->switching:Z

    if-eqz v0, :cond_1

    return-void

    .line 334
    :cond_1
    iput-boolean v1, p0, Ldev/idroid/panel/SetupActivity;->switching:Z

    .line 335
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->render()V

    .line 336
    invoke-virtual {p0}, Ldev/idroid/panel/SetupActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 337
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Ldev/idroid/panel/SetupActivity$5;

    invoke-direct {v2, p0, v0, p1}, Ldev/idroid/panel/SetupActivity$5;-><init>(Ldev/idroid/panel/SetupActivity;Landroid/content/Context;Ldev/idroid/panel/Device;)V

    const-string p1, "choose device"

    invoke-direct {v1, v2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 350
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 351
    return-void
.end method

.method private chooseCpu()V
    .locals 3

    .line 510
    invoke-static {p0}, Ldev/idroid/panel/Dialogs;->builder(Landroid/content/Context;)Ldev/idroid/panel/Dialogs$Builder;

    move-result-object v0

    .line 511
    const v1, 0x7f0900b6

    invoke-virtual {v0, v1}, Ldev/idroid/panel/Dialogs$Builder;->setTitle(I)Ldev/idroid/panel/Dialogs$Builder;

    move-result-object v0

    .line 512
    const v1, 0x7f0900b5

    invoke-virtual {p0, v1}, Ldev/idroid/panel/SetupActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Ldev/idroid/panel/SetupActivity;->words(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldev/idroid/panel/Dialogs$Builder;->setMessage(Ljava/lang/CharSequence;)Ldev/idroid/panel/Dialogs$Builder;

    move-result-object v0

    .line 513
    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ldev/idroid/panel/Dialogs$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Ldev/idroid/panel/Dialogs$Builder;

    move-result-object v0

    new-instance v1, Ldev/idroid/panel/SetupActivity$38;

    invoke-direct {v1, p0}, Ldev/idroid/panel/SetupActivity$38;-><init>(Ldev/idroid/panel/SetupActivity;)V

    .line 514
    const v2, 0x7f0900b4

    invoke-virtual {v0, v2, v1}, Ldev/idroid/panel/Dialogs$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Ldev/idroid/panel/Dialogs$Builder;

    move-result-object v0

    .line 526
    invoke-virtual {v0}, Ldev/idroid/panel/Dialogs$Builder;->show()Ldev/idroid/panel/Dialogs$Modal;

    move-result-object v0

    .line 527
    invoke-static {v0}, Ldev/idroid/panel/Dialogs;->danger(Ldev/idroid/panel/Dialogs$Modal;)Ldev/idroid/panel/Dialogs$Modal;

    .line 528
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ldev/idroid/panel/Dialogs$Modal;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    .line 529
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 530
    const v2, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setAlpha(F)V

    .line 531
    new-instance v2, Ldev/idroid/panel/SetupActivity$2;

    invoke-direct {v2, p0, v0, v1}, Ldev/idroid/panel/SetupActivity$2;-><init>(Ldev/idroid/panel/SetupActivity;Ldev/idroid/panel/Dialogs$Modal;Landroid/widget/Button;)V

    .line 546
    invoke-virtual {v2}, Ldev/idroid/panel/SetupActivity$2;->run()V

    .line 547
    return-void
.end method

.method private code(Ljava/lang/String;)V
    .locals 2

    .line 1025
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->ui:Ldev/idroid/panel/Ui;

    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1, p1}, Ldev/idroid/panel/Ui;->code(Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/TextView;

    .line 1026
    return-void
.end method

.method private confirmBatterySkip()V
    .locals 3

    .line 739
    invoke-virtual {p0}, Ldev/idroid/panel/SetupActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ldev/idroid/panel/SetupActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 740
    :cond_0
    invoke-static {p0}, Ldev/idroid/panel/Setup;->batteryUnrestricted(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ldev/idroid/panel/BatteryPrompt;->confirmSetupSkip(Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 741
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->advanceStep()V

    .line 742
    return-void

    .line 744
    :cond_1
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->batteryDialog:Ldev/idroid/panel/Dialogs$Modal;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->batteryDialog:Ldev/idroid/panel/Dialogs$Modal;

    invoke-virtual {v0}, Ldev/idroid/panel/Dialogs$Modal;->dismiss()V

    .line 745
    :cond_2
    invoke-static {p0}, Ldev/idroid/panel/Dialogs;->builder(Landroid/content/Context;)Ldev/idroid/panel/Dialogs$Builder;

    move-result-object v0

    .line 746
    const v1, 0x7f090016

    invoke-virtual {v0, v1}, Ldev/idroid/panel/Dialogs$Builder;->setTitle(I)Ldev/idroid/panel/Dialogs$Builder;

    move-result-object v0

    .line 747
    const v1, 0x7f090015

    invoke-virtual {p0, v1}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ldev/idroid/panel/SetupActivity;->words(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldev/idroid/panel/Dialogs$Builder;->setMessage(Ljava/lang/CharSequence;)Ldev/idroid/panel/Dialogs$Builder;

    move-result-object v0

    new-instance v1, Ldev/idroid/panel/SetupActivity$35;

    invoke-direct {v1, p0}, Ldev/idroid/panel/SetupActivity$35;-><init>(Ldev/idroid/panel/SetupActivity;)V

    .line 748
    const v2, 0x7f090014

    invoke-virtual {v0, v2, v1}, Ldev/idroid/panel/Dialogs$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Ldev/idroid/panel/Dialogs$Builder;

    move-result-object v0

    new-instance v1, Ldev/idroid/panel/SetupActivity$36;

    invoke-direct {v1, p0}, Ldev/idroid/panel/SetupActivity$36;-><init>(Ldev/idroid/panel/SetupActivity;)V

    .line 749
    const v2, 0x7f09000d

    invoke-virtual {v0, v2, v1}, Ldev/idroid/panel/Dialogs$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Ldev/idroid/panel/Dialogs$Builder;

    move-result-object v0

    .line 750
    invoke-virtual {v0}, Ldev/idroid/panel/Dialogs$Builder;->show()Ldev/idroid/panel/Dialogs$Modal;

    move-result-object v0

    iput-object v0, p0, Ldev/idroid/panel/SetupActivity;->batteryDialog:Ldev/idroid/panel/Dialogs$Modal;

    .line 751
    return-void

    .line 739
    :cond_3
    :goto_0
    return-void
.end method

.method private cpuAllowed()Z
    .locals 1

    .line 472
    invoke-static {p0}, Ldev/idroid/panel/Kernel;->home(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-static {p0, v0}, Ldev/idroid/panel/Gpu;->cpuAllowed(Landroid/content/Context;Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method private cpuRendering()Ljava/lang/Boolean;
    .locals 2

    .line 446
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->gpu:Ldev/idroid/panel/Gpu$Probe;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->gpuFor:Ldev/idroid/panel/Device;

    invoke-static {p0}, Ldev/idroid/panel/Device;->current(Landroid/content/Context;)Ldev/idroid/panel/Device;

    move-result-object v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 447
    :cond_0
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->gpu:Ldev/idroid/panel/Gpu$Probe;

    invoke-virtual {v0}, Ldev/idroid/panel/Gpu$Probe;->cpuRendering()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 446
    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private device()V
    .locals 12

    .line 354
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->title:Landroid/widget/TextView;

    const v1, 0x7f090074

    invoke-virtual {p0, v1}, Ldev/idroid/panel/SetupActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Ldev/idroid/panel/SetupActivity;->words(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v1, 0x7f090061

    invoke-virtual {p0, v1}, Ldev/idroid/panel/SetupActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget v2, p0, Ldev/idroid/panel/SetupActivity;->WHITE:I

    const/high16 v3, 0x41800000    # 16.0f

    invoke-direct {p0, v0, v1, v3, v2}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    .line 356
    nop

    .line 358
    invoke-static {}, Ldev/idroid/panel/Setup;->checkCpu()Ldev/idroid/panel/Setup$CpuCheck;

    move-result-object v0

    .line 359
    iget-object v1, v0, Ldev/idroid/panel/Setup$CpuCheck;->missingRequired:Ljava/lang/String;

    .line 360
    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    and-int/2addr v5, v4

    .line 361
    const v6, 0x7f090062

    if-eqz v1, :cond_2

    .line 362
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    const v7, 0x7f090065

    invoke-virtual {p0, v7}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    .line 363
    :cond_1
    const v7, 0x7f090063

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p0, v7, v8}, Ldev/idroid/panel/SetupActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget v8, p0, Ldev/idroid/panel/SetupActivity;->RED:I

    .line 362
    invoke-direct {p0, v6, v7, v8}, Ldev/idroid/panel/SetupActivity;->item(ILjava/lang/String;I)V

    goto :goto_2

    .line 364
    :cond_2
    iget-object v7, v0, Ldev/idroid/panel/Setup$CpuCheck;->emulated:Ljava/lang/String;

    if-eqz v7, :cond_3

    .line 365
    iget-object v7, v0, Ldev/idroid/panel/Setup$CpuCheck;->emulated:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f090064

    invoke-virtual {p0, v8, v7}, Ldev/idroid/panel/SetupActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget v8, p0, Ldev/idroid/panel/SetupActivity;->AMBER:I

    invoke-direct {p0, v6, v7, v8}, Ldev/idroid/panel/SetupActivity;->item(ILjava/lang/String;I)V

    goto :goto_2

    .line 367
    :cond_3
    const v7, 0x7f090066

    invoke-virtual {p0, v7}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget v8, p0, Ldev/idroid/panel/SetupActivity;->GREEN:I

    invoke-direct {p0, v6, v7, v8}, Ldev/idroid/panel/SetupActivity;->item(ILjava/lang/String;I)V

    .line 370
    :goto_2
    iget-object v6, v0, Ldev/idroid/panel/Setup$CpuCheck;->pauth:Ljava/lang/Boolean;

    invoke-static {v6}, Ldev/idroid/panel/Setup;->kernelOk(Ljava/lang/Boolean;)Z

    move-result v6

    .line 371
    and-int/2addr v5, v6

    .line 372
    invoke-static {}, Ldev/idroid/panel/Setup;->kernelRelease()Ljava/lang/String;

    move-result-object v7

    .line 373
    const-string v8, "-"

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    aget-object v7, v7, v2

    .line 375
    if-eqz v6, :cond_4

    .line 376
    const v0, 0x7f09006a

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v0, v7}, Ldev/idroid/panel/SetupActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 377
    :cond_4
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v9, v0, Ldev/idroid/panel/Setup$CpuCheck;->pauth:Ljava/lang/Boolean;

    invoke-virtual {v8, v9}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 378
    const v0, 0x7f090069

    invoke-virtual {p0, v0}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 380
    :cond_5
    iget-object v0, v0, Ldev/idroid/panel/Setup$CpuCheck;->pauth:Ljava/lang/Boolean;

    .line 381
    invoke-static {v0}, Ldev/idroid/panel/Setup;->kernelMinVersion(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 380
    const v7, 0x7f090068

    invoke-virtual {p0, v7, v0}, Ldev/idroid/panel/SetupActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 382
    :goto_3
    if-eqz v6, :cond_6

    iget v7, p0, Ldev/idroid/panel/SetupActivity;->GREEN:I

    goto :goto_4

    :cond_6
    iget v7, p0, Ldev/idroid/panel/SetupActivity;->RED:I

    :goto_4
    if-eqz v6, :cond_kernel_hidden

    const v8, 0x7f090067

    invoke-direct {p0, v8, v0, v7}, Ldev/idroid/panel/SetupActivity;->item(ILjava/lang/String;I)V

    :cond_kernel_hidden
    .line 384
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->memory()Z

    move-result v0

    .line 385
    and-int/2addr v5, v0

    .line 388
    invoke-static {p0}, Ldev/idroid/panel/Setup;->storageOk(Landroid/content/Context;)Z

    move-result v7

    invoke-static {p0}, Ldev/idroid/panel/Setup;->storageOkLocal(Landroid/content/Context;)Z

    move-result v8

    .line 389
    and-int/2addr v5, v8

    .line 390
    invoke-static {p0}, Ldev/idroid/panel/Setup;->freeStorage(Landroid/content/Context;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ldev/idroid/panel/Setup;->bytes(J)Ljava/lang/String;

    move-result-object v9

    .line 391
    invoke-static {p0}, Ldev/idroid/panel/Kernel;->hasFirmware(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_7

    const v10, 0x7f090070

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {p0, v10, v9}, Ldev/idroid/panel/SetupActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    .line 392
    :cond_7
    if-eqz v7, :cond_8

    const v10, 0x7f090073

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {p0, v10, v9}, Ldev/idroid/panel/SetupActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    .line 393
    :cond_8
    if-eqz v8, :cond_9

    invoke-static {p0}, Ldev/idroid/panel/Setup;->storageNeeded(Landroid/content/Context;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ldev/idroid/panel/Setup;->bytes(J)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x7f090071

    invoke-virtual {p0, v10, v9}, Ldev/idroid/panel/SetupActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    .line 394
    :cond_9
    invoke-static {p0}, Ldev/idroid/panel/Setup;->storageNeededLocal(Landroid/content/Context;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ldev/idroid/panel/Setup;->bytes(J)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x7f090072

    invoke-virtual {p0, v10, v9}, Ldev/idroid/panel/SetupActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 395
    :goto_5
    if-eqz v7, :cond_a

    iget v7, p0, Ldev/idroid/panel/SetupActivity;->GREEN:I

    goto :goto_6

    :cond_a
    if-eqz v8, :cond_b

    iget v7, p0, Ldev/idroid/panel/SetupActivity;->AMBER:I

    goto :goto_6

    :cond_b
    iget v7, p0, Ldev/idroid/panel/SetupActivity;->RED:I

    .line 391
    :goto_6
    const v8, 0x7f09006f

    invoke-direct {p0, v8, v9, v7}, Ldev/idroid/panel/SetupActivity;->item(ILjava/lang/String;I)V

    .line 396
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->offerCleanup()V

    .line 398
    if-nez v5, :cond_e

    .line 399
    if-nez v1, :cond_c

    if-eqz v6, :cond_c

    if-eqz v0, :cond_c

    move v2, v4

    .line 400
    :cond_c
    nop

    .line 401
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    .line 400
    if-eqz v2, :cond_d

    const v1, 0x7f09021c

    invoke-virtual {p0, v1}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ldev/idroid/panel/SetupActivity$15;

    invoke-direct {v2, p0}, Ldev/idroid/panel/SetupActivity$15;-><init>(Ldev/idroid/panel/SetupActivity;)V

    invoke-direct {p0, v0, v1, v2}, Ldev/idroid/panel/SetupActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    goto :goto_7

    .line 401
    :cond_d
    const v1, 0x7f090075

    invoke-virtual {p0, v1}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Ldev/idroid/panel/SetupActivity;->RED:I

    invoke-direct {p0, v0, v1, v3, v2}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    .line 405
    :goto_7
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->offerCancelDownload()V

    .line 407
    :cond_e
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->next:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setEnabled(Z)V

    .line 408
    return-void
.end method

.method private deviceRow(Ldev/idroid/panel/Device;Z)V
    .locals 9

    .line 287
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 288
    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 289
    const/high16 v1, 0x41800000    # 16.0f

    invoke-direct {p0, v1}, Ldev/idroid/panel/SetupActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {p0, v3}, Ldev/idroid/panel/SetupActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v1}, Ldev/idroid/panel/SetupActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v3}, Ldev/idroid/panel/SetupActivity;->dp(F)I

    move-result v6

    invoke-virtual {v0, v2, v4, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 290
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 291
    iget v4, p0, Ldev/idroid/panel/SetupActivity;->CARD:I

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 292
    invoke-direct {p0, v3}, Ldev/idroid/panel/SetupActivity;->dp(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 293
    if-eqz p2, :cond_0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {p0, v3}, Ldev/idroid/panel/SetupActivity;->dp(F)I

    move-result v3

    iget v4, p0, Ldev/idroid/panel/SetupActivity;->GREEN:I

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 294
    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 295
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 296
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 297
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 298
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p1, Ldev/idroid/panel/Device;->system:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p1, Ldev/idroid/panel/Device;->version:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    iget v4, p0, Ldev/idroid/panel/SetupActivity;->WHITE:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 300
    const/4 v4, 0x2

    invoke-virtual {v3, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 301
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 302
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 303
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 304
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p1, Ldev/idroid/panel/Device;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " \u00b7 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p1, p0}, Ldev/idroid/panel/Device;->installed(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_1

    const v6, 0x7f090350

    invoke-virtual {p0, v6}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    .line 305
    :cond_1
    invoke-virtual {p1}, Ldev/idroid/panel/Device;->downloadTotal()J

    move-result-wide v6

    invoke-static {v6, v7}, Ldev/idroid/panel/Setup;->bytes(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f09034f

    invoke-virtual {p0, v7, v6}, Ldev/idroid/panel/SetupActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 304
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    iget v5, p0, Ldev/idroid/panel/SetupActivity;->GREY:I

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 307
    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v1, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 308
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 309
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-direct {v5, v8, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 311
    if-eqz p2, :cond_2

    const-string v5, "\u2713"

    goto :goto_1

    :cond_2
    const-string v5, ""

    :goto_1
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 312
    iget v5, p0, Ldev/idroid/panel/SetupActivity;->GREEN:I

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 313
    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v2, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 314
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 315
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 316
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 317
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 318
    if-nez p2, :cond_3

    iget-boolean p2, p0, Ldev/idroid/panel/SetupActivity;->switching:Z

    if-nez p2, :cond_3

    new-instance p2, Ldev/idroid/panel/SetupActivity$7;

    invoke-direct {p2, p0, p1}, Ldev/idroid/panel/SetupActivity$7;-><init>(Ldev/idroid/panel/SetupActivity;Ldev/idroid/panel/Device;)V

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    :cond_3
    iget-boolean p1, p0, Ldev/idroid/panel/SetupActivity;->switching:Z

    if-eqz p1, :cond_4

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 320
    :cond_4
    iget-object p1, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const/high16 p2, 0x41000000    # 8.0f

    invoke-direct {p0, p2}, Ldev/idroid/panel/SetupActivity;->dp(F)I

    move-result p2

    invoke-direct {p0, p2}, Ldev/idroid/panel/SetupActivity;->wrap(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 321
    return-void
.end method

.method private dp(F)I
    .locals 1

    .line 997
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->ui:Ldev/idroid/panel/Ui;

    invoke-virtual {v0, p1}, Ldev/idroid/panel/Ui;->dp(F)I

    move-result p1

    return p1
.end method

.method private firmware()V
    .locals 11

    .line 800
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->title:Landroid/widget/TextView;

    const v1, 0x7f09009d

    invoke-virtual {p0, v1}, Ldev/idroid/panel/SetupActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {p0, v2}, Ldev/idroid/panel/SetupActivity;->words(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 801
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->firmwareShape()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldev/idroid/panel/SetupActivity;->firmwareShape:Ljava/lang/String;

    .line 802
    invoke-static {p0}, Ldev/idroid/panel/Kernel;->hasFirmware(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 803
    const v0, 0x7f090095

    invoke-virtual {p0, v0}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Ldev/idroid/panel/SetupActivity;->GREEN:I

    invoke-direct {p0, v1, v0, v2}, Ldev/idroid/panel/SetupActivity;->item(ILjava/lang/String;I)V

    .line 804
    return-void

    .line 806
    :cond_0
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->next:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 807
    invoke-static {p0}, Ldev/idroid/panel/FirmwareDownload;->total(Landroid/content/Context;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldev/idroid/panel/Setup;->bytes(J)Ljava/lang/String;

    move-result-object v0

    .line 808
    invoke-static {p0}, Ldev/idroid/panel/Device;->current(Landroid/content/Context;)Ldev/idroid/panel/Device;

    move-result-object v2

    .line 809
    iget-object v3, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    iget-object v4, v2, Ldev/idroid/panel/Device;->version:Ljava/lang/String;

    iget-object v5, v2, Ldev/idroid/panel/Device;->build:Ljava/lang/String;

    iget-object v6, v2, Ldev/idroid/panel/Device;->name:Ljava/lang/String;

    iget-object v2, v2, Ldev/idroid/panel/Device;->system:Ljava/lang/String;

    filled-new-array {v4, v5, v6, v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f09008c

    invoke-virtual {p0, v4, v2}, Ldev/idroid/panel/SetupActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/high16 v4, 0x41800000    # 16.0f

    iget v5, p0, Ldev/idroid/panel/SetupActivity;->WHITE:I

    invoke-direct {p0, v3, v2, v4, v5}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    .line 810
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->offerCleanup()V

    .line 811
    invoke-static {}, Ldev/idroid/panel/DownloadService;->localRunning()Z

    move-result v2

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x41600000    # 14.0f

    const-string v5, ""

    const/high16 v6, 0x41700000    # 15.0f

    if-eqz v2, :cond_1

    .line 812
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v1, 0x7f090113

    invoke-virtual {p0, v1}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Ldev/idroid/panel/SetupActivity;->WHITE:I

    invoke-direct {p0, v0, v1, v6, v2}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    .line 813
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->ui:Ldev/idroid/panel/Ui;

    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    invoke-direct {p0, v3}, Ldev/idroid/panel/SetupActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ldev/idroid/panel/Ui;->progress(Landroid/widget/LinearLayout;I)Landroid/widget/ProgressBar;

    move-result-object v0

    iput-object v0, p0, Ldev/idroid/panel/SetupActivity;->progress:Landroid/widget/ProgressBar;

    .line 814
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    iget v1, p0, Ldev/idroid/panel/SetupActivity;->WHITE:I

    invoke-direct {p0, v0, v5, v6, v1}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Ldev/idroid/panel/SetupActivity;->progressText:Landroid/widget/TextView;

    .line 815
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    iget v1, p0, Ldev/idroid/panel/SetupActivity;->GREY:I

    invoke-direct {p0, v0, v5, v4, v1}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Ldev/idroid/panel/SetupActivity;->progressDetail:Landroid/widget/TextView;

    .line 816
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v1, 0x7f090111

    invoke-virtual {p0, v1}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ldev/idroid/panel/SetupActivity$26;

    invoke-direct {v2, p0}, Ldev/idroid/panel/SetupActivity$26;-><init>(Ldev/idroid/panel/SetupActivity;)V

    invoke-direct {p0, v0, v1, v2}, Ldev/idroid/panel/SetupActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    .line 817
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->updateProgress()V

    .line 818
    return-void

    .line 820
    :cond_1
    invoke-static {}, Ldev/idroid/panel/DownloadService;->running()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Ldev/idroid/panel/FirmwareInstall;->status:Ldev/idroid/panel/FirmwareInstall$Status;

    iget-object v2, v2, Ldev/idroid/panel/FirmwareInstall$Status;->phase:Ldev/idroid/panel/FirmwareInstall$Phase;

    sget-object v7, Ldev/idroid/panel/FirmwareInstall$Phase;->FAILED:Ldev/idroid/panel/FirmwareInstall$Phase;

    if-ne v2, v7, :cond_2

    .line 821
    iget-object v2, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    sget-object v7, Ldev/idroid/panel/FirmwareInstall;->status:Ldev/idroid/panel/FirmwareInstall$Status;

    iget-object v7, v7, Ldev/idroid/panel/FirmwareInstall$Status;->error:Ljava/lang/String;

    iget v8, p0, Ldev/idroid/panel/SetupActivity;->RED:I

    invoke-direct {p0, v2, v7, v6, v8}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    .line 822
    :cond_2
    invoke-static {}, Ldev/idroid/panel/DownloadService;->running()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {p0}, Ldev/idroid/panel/FirmwareDownload;->downloaded(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 823
    invoke-static {p0}, Ldev/idroid/panel/FirmwareDownload;->have(Landroid/content/Context;)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    if-nez v2, :cond_3

    invoke-static {p0}, Ldev/idroid/panel/Setup;->storageOkLocal(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 824
    iget-object v2, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v7, 0x7f090114

    invoke-virtual {p0, v7}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ldev/idroid/panel/SetupActivity$27;

    invoke-direct {v8, p0}, Ldev/idroid/panel/SetupActivity$27;-><init>(Ldev/idroid/panel/SetupActivity;)V

    invoke-direct {p0, v2, v7, v8}, Ldev/idroid/panel/SetupActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    .line 829
    iget-object v2, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v7, 0x7f090112

    invoke-virtual {p0, v7}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget v8, p0, Ldev/idroid/panel/SetupActivity;->GREY:I

    invoke-direct {p0, v2, v7, v4, v8}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    .line 831
    :cond_3
    invoke-static {}, Ldev/idroid/panel/DownloadService;->installing()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {p0}, Ldev/idroid/panel/FirmwareDownload;->downloaded(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_2

    .line 853
    :cond_4
    invoke-static {}, Ldev/idroid/panel/DownloadService;->running()Z

    move-result v1

    .line 854
    if-nez v1, :cond_5

    const-class v2, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v2}, Ldev/idroid/panel/SetupActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 855
    iget-object v2, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v7, 0x7f090096

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v7, v0}, Ldev/idroid/panel/SetupActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v7, p0, Ldev/idroid/panel/SetupActivity;->AMBER:I

    invoke-direct {p0, v2, v0, v6, v7}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    .line 857
    :cond_5
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->ui:Ldev/idroid/panel/Ui;

    iget-object v2, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    invoke-direct {p0, v3}, Ldev/idroid/panel/SetupActivity;->dp(F)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Ldev/idroid/panel/Ui;->progress(Landroid/widget/LinearLayout;I)Landroid/widget/ProgressBar;

    move-result-object v0

    iput-object v0, p0, Ldev/idroid/panel/SetupActivity;->progress:Landroid/widget/ProgressBar;

    .line 858
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    iget v2, p0, Ldev/idroid/panel/SetupActivity;->WHITE:I

    invoke-direct {p0, v0, v5, v6, v2}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Ldev/idroid/panel/SetupActivity;->progressText:Landroid/widget/TextView;

    .line 859
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    iget v2, p0, Ldev/idroid/panel/SetupActivity;->GREY:I

    invoke-direct {p0, v0, v5, v4, v2}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Ldev/idroid/panel/SetupActivity;->progressDetail:Landroid/widget/TextView;

    .line 860
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->updateProgress()V

    .line 861
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->ui:Ldev/idroid/panel/Ui;

    iget-object v2, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ldev/idroid/panel/Ui;->card(Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 862
    iget-object v2, p0, Ldev/idroid/panel/SetupActivity;->ui:Ldev/idroid/panel/Ui;

    const v3, 0x7f09028d

    invoke-virtual {p0, v3}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 863
    invoke-static {p0}, Ldev/idroid/panel/FirmwareConnectionChooser;->get(Landroid/content/Context;)I

    move-result v4

    invoke-static {p0, v4}, Ldev/idroid/panel/FirmwareConnectionChooser;->label(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ldev/idroid/panel/SetupActivity$30;

    invoke-direct {v5, p0}, Ldev/idroid/panel/SetupActivity$30;-><init>(Ldev/idroid/panel/SetupActivity;)V

    .line 862
    invoke-virtual {v2, v0, v3, v4, v5}, Ldev/idroid/panel/Ui;->row(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    .line 865
    iget-object v2, p0, Ldev/idroid/panel/SetupActivity;->ui:Ldev/idroid/panel/Ui;

    const v3, 0x7f09028e

    invoke-virtual {p0, v3}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ldev/idroid/panel/Ui;->footer(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;)V

    .line 867
    if-eqz v1, :cond_6

    .line 868
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v1, 0x7f090098

    invoke-virtual {p0, v1}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ldev/idroid/panel/SetupActivity$31;

    invoke-direct {v2, p0}, Ldev/idroid/panel/SetupActivity$31;-><init>(Ldev/idroid/panel/SetupActivity;)V

    invoke-direct {p0, v0, v1, v2}, Ldev/idroid/panel/SetupActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    .line 869
    return-void

    .line 871
    :cond_6
    invoke-static {p0}, Ldev/idroid/panel/FirmwareDownload;->hasDownload(Landroid/content/Context;)Z

    move-result v0

    .line 872
    invoke-static {p0}, Ldev/idroid/panel/Setup;->storageOk(Landroid/content/Context;)Z

    move-result v1

    .line 877
    iget-object v2, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    .line 872
    if-nez v1, :cond_7

    .line 873
    invoke-static {p0}, Ldev/idroid/panel/Setup;->freeStorage(Landroid/content/Context;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldev/idroid/panel/Setup;->bytes(J)Ljava/lang/String;

    move-result-object v1

    .line 874
    invoke-static {p0}, Ldev/idroid/panel/Setup;->storageNeeded(Landroid/content/Context;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldev/idroid/panel/Setup;->bytes(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    .line 873
    const v3, 0x7f090072

    invoke-virtual {p0, v3, v1}, Ldev/idroid/panel/SetupActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, Ldev/idroid/panel/SetupActivity;->RED:I

    invoke-direct {p0, v2, v1, v6, v3}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    .line 875
    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v2, 0x7f09021c

    invoke-virtual {p0, v2}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ldev/idroid/panel/SetupActivity$32;

    invoke-direct {v3, p0}, Ldev/idroid/panel/SetupActivity$32;-><init>(Ldev/idroid/panel/SetupActivity;)V

    invoke-direct {p0, v1, v2, v3}, Ldev/idroid/panel/SetupActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    goto :goto_1

    .line 877
    :cond_7
    if-eqz v0, :cond_8

    const v1, 0x7f09009b

    goto :goto_0

    :cond_8
    const v1, 0x7f090092

    :goto_0
    invoke-virtual {p0, v1}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ldev/idroid/panel/SetupActivity$33;

    invoke-direct {v3, p0}, Ldev/idroid/panel/SetupActivity$33;-><init>(Ldev/idroid/panel/SetupActivity;)V

    invoke-direct {p0, v2, v1, v3}, Ldev/idroid/panel/SetupActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    .line 889
    :goto_1
    if-eqz v0, :cond_9

    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v1, 0x7f09008d

    invoke-virtual {p0, v1}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ldev/idroid/panel/SetupActivity$34;

    invoke-direct {v2, p0}, Ldev/idroid/panel/SetupActivity$34;-><init>(Ldev/idroid/panel/SetupActivity;)V

    invoke-direct {p0, v0, v1, v2}, Ldev/idroid/panel/SetupActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    .line 890
    :cond_9
    return-void

    .line 833
    :cond_a
    :goto_2
    const v0, 0x7f090093

    invoke-virtual {p0, v0}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Ldev/idroid/panel/SetupActivity;->GREEN:I

    invoke-direct {p0, v1, v0, v2}, Ldev/idroid/panel/SetupActivity;->item(ILjava/lang/String;I)V

    .line 834
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v1, 0x7f0900d4

    invoke-virtual {p0, v1}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Ldev/idroid/panel/SetupActivity;->WHITE:I

    invoke-direct {p0, v0, v1, v6, v2}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    .line 835
    invoke-static {}, Ldev/idroid/panel/DownloadService;->installing()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Ldev/idroid/panel/DownloadService;->running()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    .line 841
    :cond_b
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v1, 0x7f0900dd

    invoke-virtual {p0, v1}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ldev/idroid/panel/SetupActivity$28;

    invoke-direct {v2, p0}, Ldev/idroid/panel/SetupActivity$28;-><init>(Ldev/idroid/panel/SetupActivity;)V

    invoke-direct {p0, v0, v1, v2}, Ldev/idroid/panel/SetupActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    .line 846
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v1, 0x7f090091

    invoke-virtual {p0, v1}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ldev/idroid/panel/SetupActivity$29;

    invoke-direct {v2, p0}, Ldev/idroid/panel/SetupActivity$29;-><init>(Ldev/idroid/panel/SetupActivity;)V

    invoke-direct {p0, v0, v1, v2}, Ldev/idroid/panel/SetupActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    goto :goto_4

    .line 836
    :cond_c
    :goto_3
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->ui:Ldev/idroid/panel/Ui;

    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    invoke-direct {p0, v3}, Ldev/idroid/panel/SetupActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ldev/idroid/panel/Ui;->progress(Landroid/widget/LinearLayout;I)Landroid/widget/ProgressBar;

    move-result-object v0

    iput-object v0, p0, Ldev/idroid/panel/SetupActivity;->progress:Landroid/widget/ProgressBar;

    .line 837
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    iget v1, p0, Ldev/idroid/panel/SetupActivity;->WHITE:I

    invoke-direct {p0, v0, v5, v6, v1}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Ldev/idroid/panel/SetupActivity;->progressText:Landroid/widget/TextView;

    .line 838
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    iget v1, p0, Ldev/idroid/panel/SetupActivity;->GREY:I

    invoke-direct {p0, v0, v5, v4, v1}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Ldev/idroid/panel/SetupActivity;->progressDetail:Landroid/widget/TextView;

    .line 839
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->updateProgress()V

    .line 851
    :goto_4
    return-void
.end method

.method private firmwareShape()Ljava/lang/String;
    .locals 4

    .line 761
    sget-object v0, Ldev/idroid/panel/FirmwareDownload;->status:Ldev/idroid/panel/FirmwareDownload$Status;

    .line 762
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Ldev/idroid/panel/Kernel;->hasFirmware(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Ldev/idroid/panel/FirmwareDownload;->downloaded(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ldev/idroid/panel/DownloadService;->running()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, Ldev/idroid/panel/FirmwareDownload$Status;->phase:Ldev/idroid/panel/FirmwareDownload$Phase;

    sget-object v3, Ldev/idroid/panel/FirmwareDownload$Phase;->FAILED:Ldev/idroid/panel/FirmwareDownload$Phase;

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 763
    invoke-static {}, Ldev/idroid/panel/DownloadService;->installing()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ldev/idroid/panel/FirmwareInstall;->status:Ldev/idroid/panel/FirmwareInstall$Status;

    iget-object v1, v1, Ldev/idroid/panel/FirmwareInstall$Status;->phase:Ldev/idroid/panel/FirmwareInstall$Phase;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 764
    invoke-static {}, Ldev/idroid/panel/DownloadService;->localRunning()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 765
    invoke-static {p0}, Ldev/idroid/panel/FirmwareDownload;->hasDownload(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->hasStaging()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 762
    return-object v0
.end method

.method private firstBoot()V
    .locals 5

    .line 961
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->title:Landroid/widget/TextView;

    const v1, 0x7f0900a4

    invoke-virtual {p0, v1}, Ldev/idroid/panel/SetupActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Ldev/idroid/panel/SetupActivity;->words(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 962
    invoke-static {p0}, Ldev/idroid/panel/Device;->current(Landroid/content/Context;)Ldev/idroid/panel/Device;

    move-result-object v0

    sget-object v1, Ldev/idroid/panel/Device;->MAC:Ldev/idroid/panel/Device;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 963
    :goto_0
    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    invoke-static {p0}, Ldev/idroid/panel/Device;->current(Landroid/content/Context;)Ldev/idroid/panel/Device;

    move-result-object v2

    sget-object v3, Ldev/idroid/panel/Device;->VISION:Ldev/idroid/panel/Device;

    if-ne v2, v3, :cond_1

    const v0, 0x7f090344

    goto :goto_1

    .line 964
    :cond_1
    if-eqz v0, :cond_2

    const v0, 0x7f0900a1

    goto :goto_1

    :cond_2
    const v0, 0x7f0900a0

    .line 963
    :goto_1
    invoke-virtual {p0, v0}, Ldev/idroid/panel/SetupActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    iget v3, p0, Ldev/idroid/panel/SetupActivity;->WHITE:I

    invoke-direct {p0, v1, v0, v2, v3}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    .line 965
    invoke-static {p0}, Ldev/idroid/panel/Kernel;->hasFirmware(Landroid/content/Context;)Z

    move-result v0

    .line 966
    if-nez v0, :cond_3

    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v2, 0x7f0900a2

    invoke-virtual {p0, v2}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x41700000    # 15.0f

    iget v4, p0, Ldev/idroid/panel/SetupActivity;->RED:I

    invoke-direct {p0, v1, v2, v3, v4}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    .line 967
    :cond_3
    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->next:Landroid/widget/Button;

    const v2, 0x7f0900a3

    invoke-virtual {p0, v2}, Ldev/idroid/panel/SetupActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {p0, v2}, Ldev/idroid/panel/SetupActivity;->words(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 968
    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->next:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 969
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->next:Landroid/widget/Button;

    new-instance v1, Ldev/idroid/panel/SetupActivity$12;

    invoke-direct {v1, p0}, Ldev/idroid/panel/SetupActivity$12;-><init>(Ldev/idroid/panel/SetupActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 974
    return-void
.end method

.method private flat(Landroid/widget/Button;)V
    .locals 1

    .line 1037
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->ui:Ldev/idroid/panel/Ui;

    invoke-virtual {v0, p1}, Ldev/idroid/panel/Ui;->flat(Landroid/widget/Button;)V

    .line 1038
    return-void
.end method

.method private go(Ldev/idroid/panel/SetupActivity$Step;)V
    .locals 1

    .line 216
    iput-object p1, p0, Ldev/idroid/panel/SetupActivity;->step:Ldev/idroid/panel/SetupActivity$Step;

    .line 217
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->render()V

    .line 218
    iget-object p1, p0, Ldev/idroid/panel/SetupActivity;->scroll:Landroid/widget/ScrollView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 219
    return-void
.end method

.method private gpu()V
    .locals 11

    .line 570
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->title:Landroid/widget/TextView;

    const v1, 0x7f0900c6

    invoke-virtual {p0, v1}, Ldev/idroid/panel/SetupActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {p0, v2}, Ldev/idroid/panel/SetupActivity;->words(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 571
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->bootRefused()Z

    move-result v0

    const/high16 v2, 0x41800000    # 16.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v3, 0x7f0900c5

    invoke-virtual {p0, v3}, Ldev/idroid/panel/SetupActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-direct {p0, v3}, Ldev/idroid/panel/SetupActivity;->words(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iget v4, p0, Ldev/idroid/panel/SetupActivity;->WHITE:I

    invoke-direct {p0, v0, v3, v2, v4}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    goto :goto_0

    .line 572
    :cond_0
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->gpu:Ldev/idroid/panel/Gpu$Probe;

    sget-object v3, Ldev/idroid/panel/Gpu$Probe;->FAILED:Ldev/idroid/panel/Gpu$Probe;

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v3, 0x7f0900ae

    invoke-virtual {p0, v3}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Ldev/idroid/panel/SetupActivity;->WHITE:I

    invoke-direct {p0, v0, v3, v2, v4}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    .line 573
    :cond_1
    :goto_0
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->cpuAllowed()Z

    move-result v0

    .line 574
    invoke-static {}, Ldev/idroid/panel/Gpu;->supportsHost()Z

    move-result v3

    const v4, 0x7f0900af

    const/high16 v5, 0x41600000    # 14.0f

    const/4 v6, 0x0

    if-nez v3, :cond_4

    .line 575
    if-eqz v0, :cond_2

    .line 576
    const v0, 0x7f0900bc

    invoke-virtual {p0, v0}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Ldev/idroid/panel/SetupActivity;->AMBER:I

    invoke-direct {p0, v1, v0, v2}, Ldev/idroid/panel/SetupActivity;->item(ILjava/lang/String;I)V

    .line 577
    invoke-static {p0}, Ldev/idroid/panel/Device;->current(Landroid/content/Context;)Ldev/idroid/panel/Device;

    move-result-object v0

    sget-object v1, Ldev/idroid/panel/Device;->PHONE:Ldev/idroid/panel/Device;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v4}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Ldev/idroid/panel/SetupActivity;->GREY:I

    invoke-direct {p0, v0, v1, v5, v2}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    goto :goto_1

    .line 579
    :cond_2
    const v0, 0x7f0900c0

    invoke-virtual {p0, v0}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Ldev/idroid/panel/SetupActivity;->RED:I

    invoke-direct {p0, v1, v0, v2}, Ldev/idroid/panel/SetupActivity;->item(ILjava/lang/String;I)V

    .line 580
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->sayWhatChanged()V

    .line 581
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->offerCancelDownload()V

    .line 582
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->offerCpu()V

    .line 583
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->next:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setEnabled(Z)V

    .line 585
    :cond_3
    :goto_1
    return-void

    .line 587
    :cond_4
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->askGpu()V

    .line 588
    iget-object v3, p0, Ldev/idroid/panel/SetupActivity;->gpu:Ldev/idroid/panel/Gpu$Probe;

    if-eqz v3, :cond_19

    iget-object v3, p0, Ldev/idroid/panel/SetupActivity;->gpuFor:Ldev/idroid/panel/Device;

    invoke-static {p0}, Ldev/idroid/panel/Device;->current(Landroid/content/Context;)Ldev/idroid/panel/Device;

    move-result-object v7

    if-eq v3, v7, :cond_5

    goto/16 :goto_a

    .line 597
    :cond_5
    iget-object v2, p0, Ldev/idroid/panel/SetupActivity;->gpu:Ldev/idroid/panel/Gpu$Probe;

    invoke-virtual {v2}, Ldev/idroid/panel/Gpu$Probe;->cpuRendering()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-nez v0, :cond_6

    move v2, v3

    goto :goto_2

    :cond_6
    move v2, v6

    .line 598
    :goto_2
    iget-boolean v7, p0, Ldev/idroid/panel/SetupActivity;->firmwareNext:Z

    if-eqz v7, :cond_7

    if-nez v2, :cond_7

    .line 599
    iput-boolean v6, p0, Ldev/idroid/panel/SetupActivity;->firmwareNext:Z

    .line 600
    sget-object v0, Ldev/idroid/panel/SetupActivity$Step;->FIRMWARE:Ldev/idroid/panel/SetupActivity$Step;

    invoke-direct {p0, v0}, Ldev/idroid/panel/SetupActivity;->go(Ldev/idroid/panel/SetupActivity$Step;)V

    .line 601
    return-void

    .line 603
    :cond_7
    iget-object v7, p0, Ldev/idroid/panel/SetupActivity;->gpu:Ldev/idroid/panel/Gpu$Probe;

    invoke-static {p0}, Ldev/idroid/panel/Device;->current(Landroid/content/Context;)Ldev/idroid/panel/Device;

    move-result-object v8

    invoke-virtual {v7, v8, v0}, Ldev/idroid/panel/Gpu$Probe;->message(Ldev/idroid/panel/Device;Z)I

    move-result v7

    .line 604
    if-eqz v2, :cond_8

    iget v8, p0, Ldev/idroid/panel/SetupActivity;->RED:I

    goto :goto_4

    :cond_8
    iget-object v8, p0, Ldev/idroid/panel/SetupActivity;->gpu:Ldev/idroid/panel/Gpu$Probe;

    sget-object v9, Ldev/idroid/panel/Gpu$Probe;->YES:Ldev/idroid/panel/Gpu$Probe;

    if-eq v8, v9, :cond_b

    iget-object v8, p0, Ldev/idroid/panel/SetupActivity;->gpu:Ldev/idroid/panel/Gpu$Probe;

    sget-object v9, Ldev/idroid/panel/Gpu$Probe;->APPS:Ldev/idroid/panel/Gpu$Probe;

    if-ne v8, v9, :cond_9

    goto :goto_3

    .line 605
    :cond_9
    iget-object v8, p0, Ldev/idroid/panel/SetupActivity;->gpu:Ldev/idroid/panel/Gpu$Probe;

    sget-object v9, Ldev/idroid/panel/Gpu$Probe;->EXPERIMENTAL:Ldev/idroid/panel/Gpu$Probe;

    if-ne v8, v9, :cond_a

    iget v8, p0, Ldev/idroid/panel/SetupActivity;->BLUE:I

    goto :goto_4

    :cond_a
    iget v8, p0, Ldev/idroid/panel/SetupActivity;->AMBER:I

    goto :goto_4

    .line 604
    :cond_b
    :goto_3
    iget v8, p0, Ldev/idroid/panel/SetupActivity;->GREEN:I

    .line 606
    :goto_4
    invoke-virtual {p0, v7}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 607
    iget-object v9, p0, Ldev/idroid/panel/SetupActivity;->gpu:Ldev/idroid/panel/Gpu$Probe;

    sget-object v10, Ldev/idroid/panel/Gpu$Probe;->EXPERIMENTAL:Ldev/idroid/panel/Gpu$Probe;

    if-ne v9, v10, :cond_c

    sget-object v9, Ldev/idroid/panel/Ui$Verdict;->INFO:Ldev/idroid/panel/Ui$Verdict;

    goto :goto_5

    .line 608
    :cond_c
    iget v9, p0, Ldev/idroid/panel/SetupActivity;->GREEN:I

    if-ne v8, v9, :cond_d

    sget-object v9, Ldev/idroid/panel/Ui$Verdict;->OK:Ldev/idroid/panel/Ui$Verdict;

    goto :goto_5

    .line 609
    :cond_d
    iget v9, p0, Ldev/idroid/panel/SetupActivity;->RED:I

    if-ne v8, v9, :cond_e

    sget-object v9, Ldev/idroid/panel/Ui$Verdict;->ERROR:Ldev/idroid/panel/Ui$Verdict;

    goto :goto_5

    :cond_e
    sget-object v9, Ldev/idroid/panel/Ui$Verdict;->WARN:Ldev/idroid/panel/Ui$Verdict;

    .line 606
    :goto_5
    invoke-direct {p0, v1, v7, v8, v9}, Ldev/idroid/panel/SetupActivity;->item(ILjava/lang/String;ILdev/idroid/panel/Ui$Verdict;)V

    .line 610
    if-eqz v2, :cond_f

    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->gpu:Ldev/idroid/panel/Gpu$Probe;

    sget-object v7, Ldev/idroid/panel/Gpu$Probe;->FAILED:Ldev/idroid/panel/Gpu$Probe;

    if-eq v1, v7, :cond_f

    goto :goto_6

    :cond_f
    move v3, v6

    .line 611
    :goto_6
    if-eqz v3, :cond_10

    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->sayWhatChanged()V

    .line 612
    :cond_10
    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->gpu:Ldev/idroid/panel/Gpu$Probe;

    sget-object v7, Ldev/idroid/panel/Gpu$Probe;->NO_HOST:Ldev/idroid/panel/Gpu$Probe;

    if-eq v1, v7, :cond_11

    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->gpu:Ldev/idroid/panel/Gpu$Probe;

    sget-object v7, Ldev/idroid/panel/Gpu$Probe;->REFUSED:Ldev/idroid/panel/Gpu$Probe;

    if-eq v1, v7, :cond_11

    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->gpu:Ldev/idroid/panel/Gpu$Probe;

    sget-object v7, Ldev/idroid/panel/Gpu$Probe;->FAILED:Ldev/idroid/panel/Gpu$Probe;

    if-ne v1, v7, :cond_14

    .line 613
    :cond_11
    if-eqz v3, :cond_12

    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v4, 0x7f0900c3

    invoke-virtual {p0, v4}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget v7, p0, Ldev/idroid/panel/SetupActivity;->GREY:I

    invoke-direct {p0, v1, v4, v5, v7}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    goto :goto_7

    .line 614
    :cond_12
    if-eqz v0, :cond_13

    invoke-static {p0}, Ldev/idroid/panel/Device;->current(Landroid/content/Context;)Ldev/idroid/panel/Device;

    move-result-object v1

    sget-object v7, Ldev/idroid/panel/Device;->PHONE:Ldev/idroid/panel/Device;

    if-ne v1, v7, :cond_13

    .line 615
    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v4}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget v7, p0, Ldev/idroid/panel/SetupActivity;->GREY:I

    invoke-direct {p0, v1, v4, v5, v7}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    .line 616
    :cond_13
    :goto_7
    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->gpu:Ldev/idroid/panel/Gpu$Probe;

    invoke-static {p0, v1}, Ldev/idroid/panel/Gpu;->probeDetail(Landroid/content/Context;Ldev/idroid/panel/Gpu$Probe;)Ljava/lang/String;

    move-result-object v1

    .line 617
    iget-object v4, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    iget v7, p0, Ldev/idroid/panel/SetupActivity;->GREY:I

    invoke-direct {p0, v4, v1, v5, v7}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    .line 618
    iget-object v4, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v5, 0x7f0900b2

    invoke-virtual {p0, v5}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-direct {p0, v4, v5, v7}, Ldev/idroid/panel/SetupActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v4

    .line 619
    new-instance v5, Ldev/idroid/panel/SetupActivity$9;

    invoke-direct {v5, p0, v1, v4}, Ldev/idroid/panel/SetupActivity$9;-><init>(Ldev/idroid/panel/SetupActivity;Ljava/lang/String;Landroid/widget/Button;)V

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 625
    :cond_14
    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->gpu:Ldev/idroid/panel/Gpu$Probe;

    sget-object v4, Ldev/idroid/panel/Gpu$Probe;->FAILED:Ldev/idroid/panel/Gpu$Probe;

    if-ne v1, v4, :cond_16

    .line 626
    new-instance v1, Ldev/idroid/panel/SetupActivity$10;

    invoke-direct {v1, p0}, Ldev/idroid/panel/SetupActivity$10;-><init>(Ldev/idroid/panel/SetupActivity;)V

    .line 630
    const v4, 0x7f09021c

    if-eqz v0, :cond_15

    iget-object v5, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v4}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v5, v4, v1}, Ldev/idroid/panel/SetupActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    goto :goto_8

    .line 632
    :cond_15
    iget-object v5, p0, Ldev/idroid/panel/SetupActivity;->next:Landroid/widget/Button;

    invoke-virtual {v5, v4}, Landroid/widget/Button;->setText(I)V

    .line 633
    iget-object v4, p0, Ldev/idroid/panel/SetupActivity;->next:Landroid/widget/Button;

    invoke-virtual {v4, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 636
    :cond_16
    :goto_8
    if-eqz v2, :cond_17

    .line 637
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->offerCancelDownload()V

    .line 638
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->offerCpu()V

    .line 639
    if-eqz v3, :cond_18

    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->next:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_9

    .line 640
    :cond_17
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->bootRefused()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {p0}, Ldev/idroid/panel/Kernel;->hasFirmware(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 641
    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->next:Landroid/widget/Button;

    const v2, 0x7f0900a3

    invoke-virtual {p0, v2}, Ldev/idroid/panel/SetupActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {p0, v2}, Ldev/idroid/panel/SetupActivity;->words(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 642
    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->next:Landroid/widget/Button;

    new-instance v2, Ldev/idroid/panel/SetupActivity$11;

    invoke-direct {v2, p0}, Ldev/idroid/panel/SetupActivity$11;-><init>(Ldev/idroid/panel/SetupActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 647
    if-nez v0, :cond_18

    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->offerCpu()V

    .line 649
    :cond_18
    :goto_9
    return-void

    .line 589
    :cond_19
    :goto_a
    new-instance v0, Landroid/widget/ProgressBar;

    invoke-direct {v0, p0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 590
    iget v1, p0, Ldev/idroid/panel/SetupActivity;->GREEN:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    .line 591
    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    invoke-direct {p0, v2}, Ldev/idroid/panel/SetupActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v2}, Ldev/idroid/panel/SetupActivity;->wrap(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 592
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v1, 0x7f0900b1

    invoke-virtual {p0, v1}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41700000    # 15.0f

    iget v3, p0, Ldev/idroid/panel/SetupActivity;->GREY:I

    invoke-direct {p0, v0, v1, v2, v3}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    .line 593
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->next:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setEnabled(Z)V

    .line 594
    return-void
.end method

.method private hasStaging()Z
    .locals 1

    .line 769
    invoke-static {}, Ldev/idroid/panel/DownloadService;->running()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ldev/idroid/panel/Kernel;->hasFirmware(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ldev/idroid/panel/Kernel;->home(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ldev/idroid/panel/FirmwareStaging;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static installStep(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 788
    invoke-static {}, Ldev/idroid/panel/FirmwareInstall;->stepName()Ljava/lang/String;

    move-result-object v0

    .line 789
    if-nez v0, :cond_0

    const v0, 0x7f0900de

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 790
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    goto :goto_0

    :sswitch_0
    const-string v1, "cryptex"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_1
    const-string v1, "cache"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_2
    const-string v1, "registry"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_3
    const-string v1, "system"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, -0x1

    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 795
    const v0, 0x7f0900d9

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 794
    :pswitch_0
    const v0, 0x7f0900dc

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 793
    :pswitch_1
    const v0, 0x7f0900d5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 792
    :pswitch_2
    const v0, 0x7f0900d8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 791
    :pswitch_3
    const v0, 0x7f0900df

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x34e38dd1 -> :sswitch_3
        -0x2923cfc3 -> :sswitch_2
        0x5a0af82 -> :sswitch_1
        0x3e6f26a1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private item(ILjava/lang/String;I)V
    .locals 2

    .line 1016
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->ui:Ldev/idroid/panel/Ui;

    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Ldev/idroid/panel/SetupActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, v1, p1, p2, p3}, Ldev/idroid/panel/Ui;->check(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    .line 1017
    return-void
.end method

.method private item(ILjava/lang/String;ILdev/idroid/panel/Ui$Verdict;)V
    .locals 6

    .line 1021
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->ui:Ldev/idroid/panel/Ui;

    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Ldev/idroid/panel/SetupActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Ldev/idroid/panel/Ui;->check(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;Ljava/lang/String;ILdev/idroid/panel/Ui$Verdict;)V

    .line 1022
    return-void
.end method

.method private memory()Z
    .locals 4

    .line 432
    invoke-static {p0}, Ldev/idroid/panel/Setup;->totalMemory(Landroid/content/Context;)J

    move-result-wide v0

    .line 433
    invoke-static {v0, v1}, Ldev/idroid/panel/DeviceTier;->soldMemoryGb(J)I

    move-result v2

    .line 434
    invoke-static {v0, v1}, Ldev/idroid/panel/DeviceTier;->memorySupported(J)Z

    move-result v3

    .line 435
    invoke-direct {p0, v0, v1, v2, v3}, Ldev/idroid/panel/SetupActivity;->memoryText(JIZ)Ljava/lang/String;

    move-result-object v0

    .line 436
    if-nez v3, :cond_0

    iget v1, p0, Ldev/idroid/panel/SetupActivity;->RED:I

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2}, Ldev/idroid/panel/SetupActivity;->memoryOk(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Ldev/idroid/panel/SetupActivity;->GREEN:I

    goto :goto_0

    :cond_1
    iget v1, p0, Ldev/idroid/panel/SetupActivity;->AMBER:I

    .line 435
    :goto_0
    if-eqz v3, :cond_memory_hidden

    invoke-direct {p0, v2}, Ldev/idroid/panel/SetupActivity;->memoryOk(I)Z

    move-result v2

    if-eqz v2, :cond_memory_hidden

    const v2, 0x7f09006b

    invoke-direct {p0, v2, v0, v1}, Ldev/idroid/panel/SetupActivity;->item(ILjava/lang/String;I)V

    :cond_memory_hidden
    .line 437
    return v3
.end method

.method private memoryOk(I)Z
    .locals 1

    .line 412
    if-eqz p1, :cond_1

    const/16 v0, 0x8

    if-ge p1, v0, :cond_1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Ldev/idroid/panel/Device;->current(Landroid/content/Context;)Ldev/idroid/panel/Device;

    move-result-object p1

    sget-object v0, Ldev/idroid/panel/Device;->PHONE:Ldev/idroid/panel/Device;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private memoryText(JIZ)Ljava/lang/String;
    .locals 0

    .line 417
    if-nez p3, :cond_0

    invoke-static {p1, p2}, Ldev/idroid/panel/Setup;->bytes(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 418
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " GB"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 419
    if-nez p4, :cond_1

    const p2, 0x7f09006c

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ldev/idroid/panel/SetupActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 420
    :cond_1
    const/16 p2, 0x8

    if-lt p3, p2, :cond_2

    return-object p1

    .line 421
    :cond_2
    invoke-static {p0}, Ldev/idroid/panel/Device;->current(Landroid/content/Context;)Ldev/idroid/panel/Device;

    move-result-object p2

    sget-object p4, Ldev/idroid/panel/Device;->PHONE:Ldev/idroid/panel/Device;

    if-ne p2, p4, :cond_3

    const/4 p2, 0x6

    if-ne p3, p2, :cond_3

    .line 422
    const p2, 0x7f09006e

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ldev/idroid/panel/SetupActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 423
    :cond_3
    const p2, 0x7f09006d

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ldev/idroid/panel/SetupActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private offerCancelDownload()V
    .locals 3

    .line 458
    invoke-static {}, Ldev/idroid/panel/DownloadService;->running()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ldev/idroid/panel/Kernel;->hasFirmware(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ldev/idroid/panel/FirmwareDownload;->hasDownload(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 459
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v1, 0x7f09008d

    invoke-virtual {p0, v1}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ldev/idroid/panel/SetupActivity$0;

    invoke-direct {v2, p0}, Ldev/idroid/panel/SetupActivity$0;-><init>(Ldev/idroid/panel/SetupActivity;)V

    invoke-direct {p0, v0, v1, v2}, Ldev/idroid/panel/SetupActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    .line 460
    :cond_0
    return-void
.end method

.method private offerCleanup()V
    .locals 4

    .line 773
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->hasStaging()Z

    move-result v0

    iput-boolean v0, p0, Ldev/idroid/panel/SetupActivity;->shownStaging:Z

    .line 774
    iget-boolean v0, p0, Ldev/idroid/panel/SetupActivity;->shownStaging:Z

    if-nez v0, :cond_0

    return-void

    .line 775
    :cond_0
    invoke-static {p0}, Ldev/idroid/panel/Device;->current(Landroid/content/Context;)Ldev/idroid/panel/Device;

    move-result-object v0

    .line 776
    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v2, 0x7f09031a

    invoke-virtual {p0, v2}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ldev/idroid/panel/SetupActivity$18;

    invoke-direct {v3, p0, v0}, Ldev/idroid/panel/SetupActivity$18;-><init>(Ldev/idroid/panel/SetupActivity;Ldev/idroid/panel/Device;)V

    invoke-direct {p0, v1, v2, v3}, Ldev/idroid/panel/SetupActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    .line 784
    return-void
.end method

.method private offerCpu()V
    .locals 4

    .line 481
    invoke-static {p0}, Ldev/idroid/panel/Device;->current(Landroid/content/Context;)Ldev/idroid/panel/Device;

    move-result-object v0

    sget-object v1, Ldev/idroid/panel/Device;->VISION:Ldev/idroid/panel/Device;

    .line 485
    iget-object v2, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    .line 481
    if-ne v0, v1, :cond_0

    .line 482
    const v0, 0x7f090340

    invoke-virtual {p0, v0}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41700000    # 15.0f

    iget v3, p0, Ldev/idroid/panel/SetupActivity;->WHITE:I

    invoke-direct {p0, v2, v0, v1, v3}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    .line 483
    return-void

    .line 485
    :cond_0
    const v0, 0x7f0900b3

    invoke-virtual {p0, v0}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41500000    # 13.0f

    iget v3, p0, Ldev/idroid/panel/SetupActivity;->GREY:I

    invoke-direct {p0, v2, v0, v1, v3}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    .line 486
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 487
    const v1, 0x3f333333    # 0.7f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 488
    const/high16 v1, 0x42000000    # 32.0f

    invoke-direct {p0, v1}, Ldev/idroid/panel/SetupActivity;->dp(F)I

    move-result v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-direct {p0, v2}, Ldev/idroid/panel/SetupActivity;->dp(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 489
    new-instance v1, Ldev/idroid/panel/SetupActivity$40;

    invoke-direct {v1, p0}, Ldev/idroid/panel/SetupActivity$40;-><init>(Ldev/idroid/panel/SetupActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 490
    return-void
.end method

.method private open(Ljava/lang/String;)V
    .locals 1

    .line 979
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ldev/idroid/panel/SetupActivity;->open(Ljava/lang/String;Ljava/lang/String;)V

    .line 980
    return-void
.end method

.method private open(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 988
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 989
    if-eqz p2, :cond_0

    const-string p1, ":settings:fragment_args_key"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 990
    :cond_0
    invoke-virtual {p0, v0}, Ldev/idroid/panel/SetupActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 993
    goto :goto_0

    .line 991
    :catch_0
    move-exception p1

    .line 992
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ldev/idroid/panel/SetupActivity;->startActivity(Landroid/content/Intent;)V

    .line 994
    :goto_0
    return-void
.end method

.method private primary(Landroid/widget/Button;)V
    .locals 1

    .line 1033
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->ui:Ldev/idroid/panel/Ui;

    invoke-virtual {v0, p1}, Ldev/idroid/panel/Ui;->primary(Landroid/widget/Button;)V

    .line 1034
    return-void
.end method

.method private render()V
    .locals 5

    .line 222
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 223
    const/4 v0, 0x0

    iput-object v0, p0, Ldev/idroid/panel/SetupActivity;->progress:Landroid/widget/ProgressBar;

    .line 225
    invoke-static {}, Ldev/idroid/panel/DownloadService;->cleaning()Z

    move-result v0

    iput-boolean v0, p0, Ldev/idroid/panel/SetupActivity;->shownCleaning:Z

    .line 226
    invoke-static {}, Ldev/idroid/panel/DownloadService;->running()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ldev/idroid/panel/SetupActivity;->shownCleaning:Z

    if-nez v0, :cond_0

    sget-object v0, Ldev/idroid/panel/SetupActivity$Step;->FIRMWARE:Ldev/idroid/panel/SetupActivity$Step;

    iput-object v0, p0, Ldev/idroid/panel/SetupActivity;->step:Ldev/idroid/panel/SetupActivity$Step;

    .line 230
    :cond_0
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->step:Ldev/idroid/panel/SetupActivity$Step;

    sget-object v1, Ldev/idroid/panel/SetupActivity$Step;->FIRMWARE:Ldev/idroid/panel/SetupActivity$Step;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Ldev/idroid/panel/SetupActivity;->shownCleaning:Z

    if-nez v0, :cond_1

    invoke-static {}, Ldev/idroid/panel/DownloadService;->running()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ldev/idroid/panel/Kernel;->hasFirmware(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 231
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->cpuAllowed()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->cpuRendering()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 232
    sget-object v0, Ldev/idroid/panel/SetupActivity$Step;->GPU:Ldev/idroid/panel/SetupActivity$Step;

    iput-object v0, p0, Ldev/idroid/panel/SetupActivity;->step:Ldev/idroid/panel/SetupActivity$Step;

    .line 233
    iput-boolean v2, p0, Ldev/idroid/panel/SetupActivity;->firmwareNext:Z

    .line 235
    :cond_1
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->steps()Ljava/util/List;

    move-result-object v0

    .line 236
    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->step:Ldev/idroid/panel/SetupActivity$Step;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    .line 237
    iget-object v3, p0, Ldev/idroid/panel/SetupActivity;->stepLabel:Landroid/widget/TextView;

    if-gtz v1, :cond_2

    const-string v0, ""

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f090313

    invoke-virtual {p0, v4, v0}, Ldev/idroid/panel/SetupActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->stepLabel:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-gtz v1, :cond_3

    const/16 v4, 0x8

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 239
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->back:Landroid/widget/Button;

    if-gtz v1, :cond_4

    const/4 v1, 0x4

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 240
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->back:Landroid/widget/Button;

    iget-boolean v1, p0, Ldev/idroid/panel/SetupActivity;->shownCleaning:Z

    if-nez v1, :cond_5

    invoke-static {}, Ldev/idroid/panel/DownloadService;->running()Z

    move-result v1

    if-nez v1, :cond_5

    move v3, v2

    :cond_5
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 241
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->next:Landroid/widget/Button;

    const v1, 0x7f0901da

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 242
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->next:Landroid/widget/Button;

    iget-boolean v1, p0, Ldev/idroid/panel/SetupActivity;->shownCleaning:Z

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 243
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->next:Landroid/widget/Button;

    new-instance v1, Ldev/idroid/panel/SetupActivity$13;

    invoke-direct {v1, p0}, Ldev/idroid/panel/SetupActivity$13;-><init>(Ldev/idroid/panel/SetupActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    iget-boolean v0, p0, Ldev/idroid/panel/SetupActivity;->shownCleaning:Z

    if-eqz v0, :cond_6

    .line 249
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->title:Landroid/widget/TextView;

    const v1, 0x7f09009d

    invoke-virtual {p0, v1}, Ldev/idroid/panel/SetupActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Ldev/idroid/panel/SetupActivity;->words(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v1, 0x7f09031f

    invoke-virtual {p0, v1}, Ldev/idroid/panel/SetupActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/high16 v3, 0x41800000    # 16.0f

    iget v4, p0, Ldev/idroid/panel/SetupActivity;->WHITE:I

    invoke-direct {p0, v0, v1, v3, v4}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    .line 251
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->ui:Ldev/idroid/panel/Ui;

    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {p0, v3}, Ldev/idroid/panel/SetupActivity;->dp(F)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Ldev/idroid/panel/Ui;->progress(Landroid/widget/LinearLayout;I)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    goto :goto_3

    .line 252
    :cond_6
    sget-object v0, Ldev/idroid/panel/SetupActivity$3;->$SwitchMap$dev$idroid$panel$SetupActivity$Step:[I

    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->step:Ldev/idroid/panel/SetupActivity$Step;

    invoke-virtual {v1}, Ldev/idroid/panel/SetupActivity$Step;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_3

    .line 258
    :pswitch_0
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->firstBoot()V

    goto :goto_3

    .line 257
    :pswitch_1
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->firmware()V

    goto :goto_3

    .line 256
    :pswitch_2
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->background()V

    goto :goto_3

    .line 255
    :pswitch_3
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->gpu()V

    goto :goto_3

    .line 254
    :pswitch_4
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->device()V

    goto :goto_3

    .line 253
    :pswitch_5
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->welcome()V

    .line 260
    :goto_3
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->next:Landroid/widget/Button;

    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->next:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_7
    const v1, 0x3ecccccd    # 0.4f

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAlpha(F)V

    .line 261
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private sayWhatChanged()V
    .locals 4

    .line 497
    invoke-static {p0}, Ldev/idroid/panel/Device;->current(Landroid/content/Context;)Ldev/idroid/panel/Device;

    move-result-object v0

    sget-object v1, Ldev/idroid/panel/Device;->VISION:Ldev/idroid/panel/Device;

    if-ne v0, v1, :cond_0

    return-void

    .line 498
    :cond_0
    invoke-static {p0}, Ldev/idroid/panel/Kernel;->hasFirmware(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v1, 0x7f0900c1

    invoke-virtual {p0, v1}, Ldev/idroid/panel/SetupActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Ldev/idroid/panel/SetupActivity;->words(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    const/high16 v2, 0x41700000    # 15.0f

    iget v3, p0, Ldev/idroid/panel/SetupActivity;->WHITE:I

    invoke-direct {p0, v0, v1, v2, v3}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    .line 499
    :cond_1
    return-void
.end method

.method private steps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldev/idroid/panel/SetupActivity$Step;",
            ">;"
        }
    .end annotation

    .line 441
    invoke-static {}, Ldev/idroid/panel/SetupActivity$Step;->values()[Ldev/idroid/panel/SetupActivity$Step;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;
    .locals 6

    .line 1010
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->ui:Ldev/idroid/panel/Ui;

    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    if-ne p1, v1, :cond_0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-direct {p0, v1}, Ldev/idroid/panel/SetupActivity;->dp(F)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v5, v1

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Ldev/idroid/panel/Ui;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    move-result-object p1

    .line 1011
    return-object p1
.end method

.method private updateProgress()V
    .locals 10

    .line 923
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->progress:Landroid/widget/ProgressBar;

    if-nez v0, :cond_0

    return-void

    .line 924
    :cond_0
    invoke-static {}, Ldev/idroid/panel/DownloadService;->installing()Z

    move-result v0

    const-wide/16 v1, 0x3e8

    const-string v3, ""

    if-nez v0, :cond_5

    invoke-static {p0}, Ldev/idroid/panel/FirmwareDownload;->downloaded(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Ldev/idroid/panel/DownloadService;->localRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    .line 934
    :cond_1
    sget-object v0, Ldev/idroid/panel/FirmwareDownload;->status:Ldev/idroid/panel/FirmwareDownload$Status;

    .line 935
    invoke-static {}, Ldev/idroid/panel/DownloadService;->running()Z

    move-result v4

    .line 936
    if-eqz v4, :cond_2

    iget-wide v4, v0, Ldev/idroid/panel/FirmwareDownload$Status;->done:J

    goto :goto_0

    :cond_2
    invoke-static {p0}, Ldev/idroid/panel/FirmwareDownload;->have(Landroid/content/Context;)J

    move-result-wide v4

    .line 937
    :goto_0
    iget-object v6, p0, Ldev/idroid/panel/SetupActivity;->progress:Landroid/widget/ProgressBar;

    mul-long/2addr v1, v4

    invoke-static {p0}, Ldev/idroid/panel/FirmwareDownload;->total(Landroid/content/Context;)J

    move-result-wide v7

    div-long/2addr v1, v7

    long-to-int v1, v1

    invoke-virtual {v6, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 938
    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->progressText:Landroid/widget/TextView;

    invoke-static {v4, v5}, Ldev/idroid/panel/Setup;->bytes(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Ldev/idroid/panel/FirmwareDownload;->total(Landroid/content/Context;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldev/idroid/panel/Setup;->bytes(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v2

    const v6, 0x7f09009a

    invoke-virtual {p0, v6, v2}, Ldev/idroid/panel/SetupActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 939
    nop

    .line 940
    iget v1, p0, Ldev/idroid/panel/SetupActivity;->GREY:I

    .line 941
    sget-object v2, Ldev/idroid/panel/SetupActivity$3;->$SwitchMap$dev$idroid$panel$FirmwareDownload$Phase:[I

    iget-object v6, v0, Ldev/idroid/panel/FirmwareDownload$Status;->phase:Ldev/idroid/panel/FirmwareDownload$Phase;

    invoke-virtual {v6}, Ldev/idroid/panel/FirmwareDownload$Phase;->ordinal()I

    move-result v6

    aget v2, v2, v6

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_2

    .line 951
    :pswitch_0
    iget-boolean v1, v0, Ldev/idroid/panel/FirmwareDownload$Status;->noSpace:Z

    if-eqz v1, :cond_3

    const v0, 0x7f090097

    invoke-virtual {p0, v0}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, v0, Ldev/idroid/panel/FirmwareDownload$Status;->error:Ljava/lang/String;

    :goto_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f090094

    invoke-virtual {p0, v1, v0}, Ldev/idroid/panel/SetupActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 952
    iget v1, p0, Ldev/idroid/panel/SetupActivity;->RED:I

    .line 953
    goto :goto_2

    .line 949
    :pswitch_1
    const v0, 0x7f090099

    invoke-virtual {p0, v0}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 948
    :pswitch_2
    const v0, 0x7f09009e

    invoke-virtual {p0, v0}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 947
    :pswitch_3
    iget v0, v0, Ldev/idroid/panel/FirmwareDownload$Status;->retryIn:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f09009f

    invoke-virtual {p0, v1, v0}, Ldev/idroid/panel/SetupActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget v1, p0, Ldev/idroid/panel/SetupActivity;->AMBER:I

    goto :goto_2

    .line 944
    :pswitch_4
    iget-wide v6, v0, Ldev/idroid/panel/FirmwareDownload$Status;->speed:D

    const-wide/16 v8, 0x0

    cmpl-double v2, v6, v8

    if-lez v2, :cond_4

    iget-wide v2, v0, Ldev/idroid/panel/FirmwareDownload$Status;->speed:D

    double-to-long v2, v2

    invoke-static {v2, v3}, Ldev/idroid/panel/Setup;->bytes(J)Ljava/lang/String;

    move-result-object v2

    .line 945
    invoke-static {p0}, Ldev/idroid/panel/FirmwareDownload;->total(Landroid/content/Context;)J

    move-result-wide v6

    sub-long/2addr v6, v4

    long-to-double v3, v6

    iget-wide v5, v0, Ldev/idroid/panel/FirmwareDownload$Status;->speed:D

    div-double/2addr v3, v5

    double-to-long v3, v3

    invoke-static {p0, v3, v4}, Ldev/idroid/panel/Setup;->duration(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 944
    const v2, 0x7f09009c

    invoke-virtual {p0, v2, v0}, Ldev/idroid/panel/SetupActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 942
    :pswitch_5
    const v0, 0x7f090090

    invoke-virtual {p0, v0}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 956
    :cond_4
    :goto_2
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->progressDetail:Landroid/widget/TextView;

    invoke-direct {p0, v3}, Ldev/idroid/panel/SetupActivity;->words(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 957
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->progressDetail:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 958
    return-void

    .line 925
    :cond_5
    :goto_3
    sget-object v0, Ldev/idroid/panel/FirmwareInstall;->status:Ldev/idroid/panel/FirmwareInstall$Status;

    .line 926
    invoke-static {}, Ldev/idroid/panel/DownloadService;->installing()Z

    move-result v4

    .line 927
    if-eqz v4, :cond_6

    iget-wide v5, v0, Ldev/idroid/panel/FirmwareInstall$Status;->done:J

    mul-long/2addr v5, v1

    invoke-static {}, Ldev/idroid/panel/FirmwareInstall;->total()J

    move-result-wide v0

    div-long/2addr v5, v0

    long-to-int v0, v5

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    .line 928
    :goto_4
    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->progress:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 929
    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->progressText:Landroid/widget/TextView;

    if-eqz v4, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Ldev/idroid/panel/SetupActivity;->installStep(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " \u00b7 "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    div-int/lit8 v0, v0, 0xa

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " %"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    move-object v0, v3

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 930
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->progressDetail:Landroid/widget/TextView;

    if-eqz v4, :cond_8

    invoke-static {p0}, Ldev/idroid/panel/FirmwareInstall;->progressDetail(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 931
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->progressDetail:Landroid/widget/TextView;

    iget v1, p0, Ldev/idroid/panel/SetupActivity;->GREY:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 932
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private welcome()V
    .locals 8

    .line 266
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->title:Landroid/widget/TextView;

    const v1, 0x7f090353

    invoke-virtual {p0, v1}, Ldev/idroid/panel/SetupActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Ldev/idroid/panel/SetupActivity;->words(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    invoke-static {p0}, Ldev/idroid/panel/Device;->current(Landroid/content/Context;)Ldev/idroid/panel/Device;

    move-result-object v1

    sget-object v2, Ldev/idroid/panel/Device;->VISION:Ldev/idroid/panel/Device;

    if-ne v1, v2, :cond_0

    .line 270
    const v1, 0x7f090344

    goto :goto_0

    :cond_0
    const v1, 0x7f09034d

    .line 269
    :goto_0
    invoke-virtual {p0, v1}, Ldev/idroid/panel/SetupActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    iget v3, p0, Ldev/idroid/panel/SetupActivity;->WHITE:I

    invoke-direct {p0, v0, v1, v2, v3}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    .line 271
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->next:Landroid/widget/Button;

    const v1, 0x7f090352

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 274
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v1, 0x7f09034e

    invoke-virtual {p0, v1}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Ldev/idroid/panel/SetupActivity;->GREY:I

    const/high16 v3, 0x41500000    # 13.0f

    invoke-direct {p0, v0, v1, v3, v2}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    .line 275
    const/high16 v1, 0x40800000    # 4.0f

    invoke-direct {p0, v1}, Ldev/idroid/panel/SetupActivity;->dp(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 276
    invoke-static {p0}, Ldev/idroid/panel/Device;->current(Landroid/content/Context;)Ldev/idroid/panel/Device;

    move-result-object v0

    .line 277
    invoke-static {}, Ldev/idroid/panel/Device;->listed()[Ldev/idroid/panel/Device;

    move-result-object v1

    array-length v4, v1

    move v5, v2

    :goto_1
    const/4 v6, 0x1

    if-ge v5, v4, :cond_2

    aget-object v7, v1, v5

    if-ne v7, v0, :cond_1

    goto :goto_2

    :cond_1
    move v6, v2

    :goto_2
    invoke-direct {p0, v7, v6}, Ldev/idroid/panel/SetupActivity;->deviceRow(Ldev/idroid/panel/Device;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 279
    :cond_2
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    const v1, 0x7f090351

    invoke-virtual {p0, v1}, Ldev/idroid/panel/SetupActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget v2, p0, Ldev/idroid/panel/SetupActivity;->GREY:I

    invoke-direct {p0, v0, v1, v3, v2}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    .line 282
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->next:Landroid/widget/Button;

    iget-boolean v1, p0, Ldev/idroid/panel/SetupActivity;->switching:Z

    xor-int/2addr v1, v6

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 283
    return-void
.end method

.method private words(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    .line 1006
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->ui:Ldev/idroid/panel/Ui;

    invoke-virtual {v0, p1}, Ldev/idroid/panel/Ui;->words(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method private wrap(I)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    .line 1001
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->ui:Ldev/idroid/panel/Ui;

    invoke-virtual {v0, p1}, Ldev/idroid/panel/Ui;->wrap(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 74
    invoke-static {p1}, Ldev/idroid/panel/ThemePrefs;->mode(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Ldev/idroid/panel/SetupActivity;->appliedThemeMode:I

    .line 75
    invoke-static {p1}, Ldev/idroid/panel/ThemePrefs;->wrap(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ldev/idroid/panel/AppLanguage;->wrap(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    .line 76
    return-void
.end method

.method synthetic lambda$askGpu$10$dev-idroid-panel-SetupActivity(Landroid/content/Context;Ldev/idroid/panel/Device;)V
    .locals 2

    .line 557
    invoke-static {p1}, Ldev/idroid/panel/Gpu;->probe(Landroid/content/Context;)Ldev/idroid/panel/Gpu$Probe;

    move-result-object p1

    .line 558
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->main:Landroid/os/Handler;

    new-instance v1, Ldev/idroid/panel/SetupActivity$17;

    invoke-direct {v1, p0, p1, p2}, Ldev/idroid/panel/SetupActivity$17;-><init>(Ldev/idroid/panel/SetupActivity;Ldev/idroid/panel/Gpu$Probe;Ldev/idroid/panel/Device;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 566
    return-void
.end method

.method synthetic lambda$askGpu$9$dev-idroid-panel-SetupActivity(Ldev/idroid/panel/Gpu$Probe;Ldev/idroid/panel/Device;)V
    .locals 0

    .line 559
    iput-object p1, p0, Ldev/idroid/panel/SetupActivity;->gpu:Ldev/idroid/panel/Gpu$Probe;

    .line 560
    iput-object p2, p0, Ldev/idroid/panel/SetupActivity;->gpuFor:Ldev/idroid/panel/Device;

    .line 561
    const/4 p1, 0x0

    iput-boolean p1, p0, Ldev/idroid/panel/SetupActivity;->probing:Z

    .line 562
    invoke-virtual {p0}, Ldev/idroid/panel/SetupActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ldev/idroid/panel/SetupActivity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ldev/idroid/panel/SetupActivity;->step:Ldev/idroid/panel/SetupActivity$Step;

    sget-object p2, Ldev/idroid/panel/SetupActivity$Step;->GPU:Ldev/idroid/panel/SetupActivity$Step;

    if-eq p1, p2, :cond_0

    iget-object p1, p0, Ldev/idroid/panel/SetupActivity;->step:Ldev/idroid/panel/SetupActivity$Step;

    sget-object p2, Ldev/idroid/panel/SetupActivity$Step;->FIRMWARE:Ldev/idroid/panel/SetupActivity$Step;

    if-ne p1, p2, :cond_1

    .line 564
    :cond_0
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->render()V

    .line 565
    :cond_1
    return-void
.end method

.method synthetic lambda$background$14$dev-idroid-panel-SetupActivity(Landroid/view/View;)V
    .locals 1

    .line 672
    const-string p1, "android.settings.DEVICE_INFO_SETTINGS"

    const-string v0, "build_number"

    invoke-direct {p0, p1, v0}, Ldev/idroid/panel/SetupActivity;->open(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$background$15$dev-idroid-panel-SetupActivity(Landroid/view/View;)V
    .locals 1

    .line 678
    const-string p1, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    const-string v0, "disable_phantom_process_monitor"

    invoke-direct {p0, p1, v0}, Ldev/idroid/panel/SetupActivity;->open(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$background$16$dev-idroid-panel-SetupActivity()V
    .locals 3

    .line 684
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->scroll:Landroid/widget/ScrollView;

    const/high16 v1, 0x43700000    # 240.0f

    invoke-direct {p0, v1}, Ldev/idroid/panel/SetupActivity;->dp(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    return-void
.end method

.method synthetic lambda$background$17$dev-idroid-panel-SetupActivity(Landroid/view/View;)V
    .locals 1

    .line 682
    const/4 p1, 0x1

    iput-boolean p1, p0, Ldev/idroid/panel/SetupActivity;->phantomCommands:Z

    .line 683
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->render()V

    .line 684
    iget-object p1, p0, Ldev/idroid/panel/SetupActivity;->scroll:Landroid/widget/ScrollView;

    new-instance v0, Ldev/idroid/panel/SetupActivity$39;

    invoke-direct {v0, p0}, Ldev/idroid/panel/SetupActivity$39;-><init>(Ldev/idroid/panel/SetupActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    .line 685
    return-void
.end method

.method synthetic lambda$background$18$dev-idroid-panel-SetupActivity(Landroid/widget/Button;Landroid/view/View;)V
    .locals 2

    .line 696
    const-class p2, Landroid/content/ClipboardManager;

    invoke-virtual {p0, p2}, Ldev/idroid/panel/SetupActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/ClipboardManager;

    const-string v0, "adb"

    const-string v1, "adb shell device_config set_sync_disabled_for_tests persistent\nadb shell device_config put activity_manager max_phantom_processes 2147483647\nadb shell settings put global settings_enable_monitor_phantom_procs false"

    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 697
    const p2, 0x7f0901e8

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(I)V

    .line 698
    return-void
.end method

.method synthetic lambda$background$19$dev-idroid-panel-SetupActivity(Landroid/view/View;)V
    .locals 0

    .line 707
    invoke-static {p0}, Ldev/idroid/panel/Setup;->phantomLiftedWithAdb(Landroid/content/Context;)V

    .line 708
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->render()V

    .line 709
    return-void
.end method

.method synthetic lambda$background$20$dev-idroid-panel-SetupActivity(Landroid/view/View;)V
    .locals 0

    .line 723
    invoke-static {p0}, Ldev/idroid/panel/Setup;->requestBatteryUnrestricted(Landroid/app/Activity;)V

    return-void
.end method

.method synthetic lambda$background$21$dev-idroid-panel-SetupActivity(Landroid/view/View;)V
    .locals 0

    .line 734
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->confirmBatterySkip()V

    return-void
.end method

.method synthetic lambda$cancelDownload$35$dev-idroid-panel-SetupActivity(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 904
    invoke-static {}, Ldev/idroid/panel/DownloadService;->running()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ldev/idroid/panel/FirmwareDownload;->delete(Landroid/content/Context;)V

    .line 905
    :cond_0
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->render()V

    .line 906
    return-void
.end method

.method synthetic lambda$choose$3$dev-idroid-panel-SetupActivity(Landroid/content/Context;)V
    .locals 2

    .line 340
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/idroid/panel/SetupActivity;->switching:Z

    .line 341
    invoke-virtual {p0}, Ldev/idroid/panel/SetupActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ldev/idroid/panel/SetupActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 342
    :cond_0
    invoke-static {p1}, Ldev/idroid/panel/Setup;->needed(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 343
    new-instance v0, Landroid/content/Intent;

    const-class v1, Ldev/idroid/panel/MainActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 344
    const p1, 0x10008000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    .line 343
    invoke-virtual {p0, p1}, Ldev/idroid/panel/SetupActivity;->startActivity(Landroid/content/Intent;)V

    .line 345
    invoke-virtual {p0}, Ldev/idroid/panel/SetupActivity;->finish()V

    goto :goto_0

    .line 347
    :cond_1
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->render()V

    .line 349
    :goto_0
    return-void

    .line 341
    :cond_2
    :goto_1
    return-void
.end method

.method synthetic lambda$choose$4$dev-idroid-panel-SetupActivity(Landroid/content/Context;Ldev/idroid/panel/Device;)V
    .locals 0

    .line 338
    invoke-static {p1, p2}, Ldev/idroid/panel/Kernel;->switchTo(Landroid/content/Context;Ldev/idroid/panel/Device;)V

    .line 339
    new-instance p2, Ldev/idroid/panel/SetupActivity$14;

    invoke-direct {p2, p0, p1}, Ldev/idroid/panel/SetupActivity$14;-><init>(Ldev/idroid/panel/SetupActivity;Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Ldev/idroid/panel/SetupActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 350
    return-void
.end method

.method synthetic lambda$chooseCpu$8$dev-idroid-panel-SetupActivity(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 515
    const/4 p1, 0x1

    invoke-static {p0, p1}, Ldev/idroid/panel/Gpu;->chooseCpu(Landroid/content/Context;Z)V

    .line 516
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->bootRefused()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 519
    new-instance p1, Landroid/content/Intent;

    const-class p2, Ldev/idroid/panel/MainActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Ldev/idroid/panel/SetupActivity;->startActivity(Landroid/content/Intent;)V

    .line 520
    invoke-virtual {p0}, Ldev/idroid/panel/SetupActivity;->finish()V

    .line 521
    return-void

    .line 523
    :cond_0
    iget-boolean p1, p0, Ldev/idroid/panel/SetupActivity;->probing:Z

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Ldev/idroid/panel/SetupActivity;->gpu:Ldev/idroid/panel/Gpu$Probe;

    .line 524
    :cond_1
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->render()V

    .line 525
    return-void
.end method

.method synthetic lambda$confirmBatterySkip$22$dev-idroid-panel-SetupActivity(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 748
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->advanceStep()V

    return-void
.end method

.method synthetic lambda$confirmBatterySkip$23$dev-idroid-panel-SetupActivity(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 749
    invoke-static {p0}, Ldev/idroid/panel/Setup;->requestBatteryUnrestricted(Landroid/app/Activity;)V

    return-void
.end method

.method synthetic lambda$device$5$dev-idroid-panel-SetupActivity(Landroid/view/View;)V
    .locals 0

    .line 400
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->render()V

    return-void
.end method

.method synthetic lambda$deviceRow$2$dev-idroid-panel-SetupActivity(Ldev/idroid/panel/Device;Landroid/view/View;)V
    .locals 0

    .line 318
    invoke-direct {p0, p1}, Ldev/idroid/panel/SetupActivity;->choose(Ldev/idroid/panel/Device;)V

    return-void
.end method

.method synthetic lambda$firmware$26$dev-idroid-panel-SetupActivity(Landroid/view/View;)V
    .locals 0

    .line 816
    invoke-static {p0}, Ldev/idroid/panel/DownloadService;->pause(Landroid/content/Context;)V

    return-void
.end method

.method synthetic lambda$firmware$27$dev-idroid-panel-SetupActivity(Landroid/view/View;)V
    .locals 1

    .line 825
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "*/*"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "android.intent.category.OPENABLE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 826
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 827
    const/16 v0, 0x2a

    invoke-virtual {p0, p1, v0}, Ldev/idroid/panel/SetupActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 828
    return-void
.end method

.method synthetic lambda$firmware$28$dev-idroid-panel-SetupActivity(Landroid/view/View;)V
    .locals 3

    .line 842
    invoke-static {p0}, Ldev/idroid/panel/DownloadService;->start(Landroid/content/Context;)V

    .line 843
    sget-object p1, Ldev/idroid/panel/FirmwareInstall;->status:Ldev/idroid/panel/FirmwareInstall$Status;

    sget-object v0, Ldev/idroid/panel/FirmwareInstall$Phase;->RUNNING:Ldev/idroid/panel/FirmwareInstall$Phase;

    iput-object v0, p1, Ldev/idroid/panel/FirmwareInstall$Status;->phase:Ldev/idroid/panel/FirmwareInstall$Phase;

    .line 844
    iget-object p1, p0, Ldev/idroid/panel/SetupActivity;->main:Landroid/os/Handler;

    new-instance v0, Ldev/idroid/panel/SetupActivity$4;

    invoke-direct {v0, p0}, Ldev/idroid/panel/SetupActivity$4;-><init>(Ldev/idroid/panel/SetupActivity;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 845
    return-void
.end method

.method synthetic lambda$firmware$29$dev-idroid-panel-SetupActivity(Landroid/view/View;)V
    .locals 0

    .line 847
    invoke-static {}, Ldev/idroid/panel/DownloadService;->running()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ldev/idroid/panel/FirmwareDownload;->delete(Landroid/content/Context;)V

    .line 848
    :cond_0
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->render()V

    .line 849
    return-void
.end method

.method synthetic lambda$firmware$30$dev-idroid-panel-SetupActivity(Landroid/view/View;)V
    .locals 1

    .line 864
    iget-object p1, p0, Ldev/idroid/panel/SetupActivity;->ui:Ldev/idroid/panel/Ui;

    new-instance v0, Ldev/idroid/panel/SetupActivity$4;

    invoke-direct {v0, p0}, Ldev/idroid/panel/SetupActivity$4;-><init>(Ldev/idroid/panel/SetupActivity;)V

    invoke-static {p0, p1, v0}, Ldev/idroid/panel/FirmwareConnectionChooser;->show(Landroid/app/Activity;Ldev/idroid/panel/Ui;Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$firmware$31$dev-idroid-panel-SetupActivity(Landroid/view/View;)V
    .locals 0

    .line 868
    invoke-static {p0}, Ldev/idroid/panel/DownloadService;->pause(Landroid/content/Context;)V

    return-void
.end method

.method synthetic lambda$firmware$32$dev-idroid-panel-SetupActivity(Landroid/view/View;)V
    .locals 0

    .line 875
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->render()V

    return-void
.end method

.method synthetic lambda$firmware$33$dev-idroid-panel-SetupActivity(Landroid/view/View;)V
    .locals 3

    .line 878
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_0

    .line 879
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, p1}, Ldev/idroid/panel/SetupActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 880
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ldev/idroid/panel/SetupActivity;->requestPermissions([Ljava/lang/String;I)V

    .line 881
    :cond_0
    invoke-static {p0}, Ldev/idroid/panel/DownloadService;->start(Landroid/content/Context;)V

    .line 882
    sget-object p1, Ldev/idroid/panel/FirmwareDownload;->status:Ldev/idroid/panel/FirmwareDownload$Status;

    sget-object v0, Ldev/idroid/panel/FirmwareDownload$Phase;->CONNECTING:Ldev/idroid/panel/FirmwareDownload$Phase;

    iput-object v0, p1, Ldev/idroid/panel/FirmwareDownload$Status;->phase:Ldev/idroid/panel/FirmwareDownload$Phase;

    .line 884
    sget-object p1, Ldev/idroid/panel/FirmwareInstall;->status:Ldev/idroid/panel/FirmwareInstall$Status;

    sget-object v0, Ldev/idroid/panel/FirmwareInstall$Phase;->IDLE:Ldev/idroid/panel/FirmwareInstall$Phase;

    iput-object v0, p1, Ldev/idroid/panel/FirmwareInstall$Status;->phase:Ldev/idroid/panel/FirmwareInstall$Phase;

    .line 885
    iget-object p1, p0, Ldev/idroid/panel/SetupActivity;->main:Landroid/os/Handler;

    new-instance v0, Ldev/idroid/panel/SetupActivity$4;

    invoke-direct {v0, p0}, Ldev/idroid/panel/SetupActivity$4;-><init>(Ldev/idroid/panel/SetupActivity;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 886
    return-void
.end method

.method synthetic lambda$firmware$34$dev-idroid-panel-SetupActivity(Landroid/view/View;)V
    .locals 0

    .line 889
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->cancelDownload()V

    return-void
.end method

.method synthetic lambda$firstBoot$36$dev-idroid-panel-SetupActivity(Landroid/view/View;)V
    .locals 1

    .line 970
    invoke-static {p0}, Ldev/idroid/panel/Setup;->markDone(Landroid/content/Context;)V

    .line 971
    new-instance p1, Landroid/content/Intent;

    const-class v0, Ldev/idroid/panel/MainActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Ldev/idroid/panel/SetupActivity;->startActivity(Landroid/content/Intent;)V

    .line 972
    invoke-virtual {p0}, Ldev/idroid/panel/SetupActivity;->finish()V

    .line 973
    return-void
.end method

.method synthetic lambda$gpu$11$dev-idroid-panel-SetupActivity(Ljava/lang/String;Landroid/widget/Button;Landroid/view/View;)V
    .locals 1

    .line 620
    const-class p3, Landroid/content/ClipboardManager;

    invoke-virtual {p0, p3}, Ldev/idroid/panel/SetupActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/ClipboardManager;

    .line 621
    const v0, 0x7f0900c6

    invoke-virtual {p0, v0}, Ldev/idroid/panel/SetupActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    .line 620
    invoke-virtual {p3, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 622
    const p1, 0x7f0901e8

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setText(I)V

    .line 623
    return-void
.end method

.method synthetic lambda$gpu$12$dev-idroid-panel-SetupActivity(Landroid/view/View;)V
    .locals 0

    .line 627
    const/4 p1, 0x0

    iput-object p1, p0, Ldev/idroid/panel/SetupActivity;->gpu:Ldev/idroid/panel/Gpu$Probe;

    .line 628
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->render()V

    .line 629
    return-void
.end method

.method synthetic lambda$gpu$13$dev-idroid-panel-SetupActivity(Landroid/view/View;)V
    .locals 1

    .line 643
    new-instance p1, Landroid/content/Intent;

    const-class v0, Ldev/idroid/panel/MainActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Ldev/idroid/panel/SetupActivity;->startActivity(Landroid/content/Intent;)V

    .line 644
    invoke-virtual {p0}, Ldev/idroid/panel/SetupActivity;->finish()V

    .line 645
    return-void
.end method

.method synthetic lambda$offerCancelDownload$6$dev-idroid-panel-SetupActivity(Landroid/view/View;)V
    .locals 0

    .line 459
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->cancelDownload()V

    return-void
.end method

.method synthetic lambda$offerCleanup$24$dev-idroid-panel-SetupActivity(Ldev/idroid/panel/Device;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 781
    invoke-static {p0}, Ldev/idroid/panel/Device;->current(Landroid/content/Context;)Ldev/idroid/panel/Device;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->hasStaging()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Ldev/idroid/panel/DownloadService;->clean(Landroid/content/Context;Ldev/idroid/panel/Device;)V

    .line 782
    :cond_0
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->render()V

    .line 783
    return-void
.end method

.method synthetic lambda$offerCleanup$25$dev-idroid-panel-SetupActivity(Ldev/idroid/panel/Device;Landroid/view/View;)V
    .locals 2

    .line 776
    invoke-static {p0}, Ldev/idroid/panel/Dialogs;->builder(Landroid/content/Context;)Ldev/idroid/panel/Dialogs$Builder;

    move-result-object p2

    iget-object v0, p1, Ldev/idroid/panel/Device;->name:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 777
    const v1, 0x7f09031e

    invoke-virtual {p0, v1, v0}, Ldev/idroid/panel/SetupActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ldev/idroid/panel/Dialogs$Builder;->setTitle(Ljava/lang/CharSequence;)Ldev/idroid/panel/Dialogs$Builder;

    move-result-object p2

    .line 778
    const v0, 0x7f09031c

    invoke-virtual {p0, v0}, Ldev/idroid/panel/SetupActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {p0, v0}, Ldev/idroid/panel/SetupActivity;->words(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Ldev/idroid/panel/Dialogs$Builder;->setMessage(Ljava/lang/CharSequence;)Ldev/idroid/panel/Dialogs$Builder;

    move-result-object p2

    .line 779
    const/high16 v0, 0x1040000

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Ldev/idroid/panel/Dialogs$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Ldev/idroid/panel/Dialogs$Builder;

    move-result-object p2

    new-instance v0, Ldev/idroid/panel/SetupActivity$16;

    invoke-direct {v0, p0, p1}, Ldev/idroid/panel/SetupActivity$16;-><init>(Ldev/idroid/panel/SetupActivity;Ldev/idroid/panel/Device;)V

    .line 780
    const p1, 0x7f09031a

    invoke-virtual {p2, p1, v0}, Ldev/idroid/panel/Dialogs$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Ldev/idroid/panel/Dialogs$Builder;

    move-result-object p1

    .line 783
    invoke-virtual {p1}, Ldev/idroid/panel/Dialogs$Builder;->show()Ldev/idroid/panel/Dialogs$Modal;

    .line 776
    return-void
.end method

.method synthetic lambda$offerCpu$7$dev-idroid-panel-SetupActivity(Landroid/view/View;)V
    .locals 0

    .line 489
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->chooseCpu()V

    return-void
.end method

.method synthetic lambda$onCreate$0$dev-idroid-panel-SetupActivity(Landroid/view/View;)V
    .locals 1

    .line 113
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->steps()Ljava/util/List;

    move-result-object p1

    .line 114
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->step:Ldev/idroid/panel/SetupActivity$Step;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 115
    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldev/idroid/panel/SetupActivity$Step;

    invoke-direct {p0, p1}, Ldev/idroid/panel/SetupActivity;->go(Ldev/idroid/panel/SetupActivity$Step;)V

    .line 116
    :cond_0
    return-void
.end method

.method synthetic lambda$render$1$dev-idroid-panel-SetupActivity(Landroid/view/View;)V
    .locals 2

    .line 244
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->steps()Ljava/util/List;

    move-result-object p1

    .line 245
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->step:Ldev/idroid/panel/SetupActivity$Step;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 246
    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldev/idroid/panel/SetupActivity$Step;

    invoke-direct {p0, p1}, Ldev/idroid/panel/SetupActivity;->go(Ldev/idroid/panel/SetupActivity$Step;)V

    .line 247
    :cond_0
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 912
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 913
    const/16 v0, 0x2a

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 914
    invoke-static {}, Ldev/idroid/panel/DownloadService;->running()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ldev/idroid/panel/Kernel;->hasFirmware(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 915
    invoke-static {p0}, Ldev/idroid/panel/FirmwareDownload;->downloaded(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ldev/idroid/panel/FirmwareDownload;->have(Landroid/content/Context;)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    .line 916
    invoke-static {p0}, Ldev/idroid/panel/Setup;->storageOkLocal(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 917
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Ldev/idroid/panel/DownloadService;->startLocal(Landroid/content/Context;Landroid/net/Uri;)V

    .line 918
    iget-object p1, p0, Ldev/idroid/panel/SetupActivity;->main:Landroid/os/Handler;

    new-instance p2, Ldev/idroid/panel/SetupActivity$4;

    invoke-direct {p2, p0}, Ldev/idroid/panel/SetupActivity$4;-><init>(Ldev/idroid/panel/SetupActivity;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 920
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 80
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 81
    new-instance v0, Ldev/idroid/panel/Ui;

    invoke-direct {v0, p0}, Ldev/idroid/panel/Ui;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Ldev/idroid/panel/SetupActivity;->ui:Ldev/idroid/panel/Ui;

    .line 82
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->ui:Ldev/idroid/panel/Ui;

    iget v0, v0, Ldev/idroid/panel/Ui;->textPrimary:I

    iput v0, p0, Ldev/idroid/panel/SetupActivity;->WHITE:I

    .line 83
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->ui:Ldev/idroid/panel/Ui;

    iget v0, v0, Ldev/idroid/panel/Ui;->textSecondary:I

    iput v0, p0, Ldev/idroid/panel/SetupActivity;->GREY:I

    .line 84
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->ui:Ldev/idroid/panel/Ui;

    iget v0, v0, Ldev/idroid/panel/Ui;->ok:I

    iput v0, p0, Ldev/idroid/panel/SetupActivity;->GREEN:I

    .line 85
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->ui:Ldev/idroid/panel/Ui;

    iget v0, v0, Ldev/idroid/panel/Ui;->info:I

    iput v0, p0, Ldev/idroid/panel/SetupActivity;->BLUE:I

    .line 86
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->ui:Ldev/idroid/panel/Ui;

    iget v0, v0, Ldev/idroid/panel/Ui;->warn:I

    iput v0, p0, Ldev/idroid/panel/SetupActivity;->AMBER:I

    .line 87
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->ui:Ldev/idroid/panel/Ui;

    iget v0, v0, Ldev/idroid/panel/Ui;->error:I

    iput v0, p0, Ldev/idroid/panel/SetupActivity;->RED:I

    .line 88
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->ui:Ldev/idroid/panel/Ui;

    iget v0, v0, Ldev/idroid/panel/Ui;->card:I

    iput v0, p0, Ldev/idroid/panel/SetupActivity;->CARD:I

    .line 89
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 90
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 91
    iget-object v2, p0, Ldev/idroid/panel/SetupActivity;->ui:Ldev/idroid/panel/Ui;

    iget v2, v2, Ldev/idroid/panel/Ui;->bg:I

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 92
    const/high16 v2, 0x41c00000    # 24.0f

    invoke-direct {p0, v2}, Ldev/idroid/panel/SetupActivity;->dp(F)I

    move-result v2

    .line 93
    const/high16 v3, 0x42000000    # 32.0f

    invoke-direct {p0, v3}, Ldev/idroid/panel/SetupActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {p0, v4}, Ldev/idroid/panel/SetupActivity;->dp(F)I

    move-result v5

    invoke-virtual {v0, v2, v3, v2, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 95
    const/high16 v2, 0x41500000    # 13.0f

    iget v3, p0, Ldev/idroid/panel/SetupActivity;->GREY:I

    const-string v5, ""

    invoke-direct {p0, v0, v5, v2, v3}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Ldev/idroid/panel/SetupActivity;->stepLabel:Landroid/widget/TextView;

    .line 96
    const/high16 v2, 0x41e00000    # 28.0f

    iget v3, p0, Ldev/idroid/panel/SetupActivity;->WHITE:I

    invoke-direct {p0, v0, v5, v2, v3}, Ldev/idroid/panel/SetupActivity;->text(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Ldev/idroid/panel/SetupActivity;->title:Landroid/widget/TextView;

    .line 97
    iget-object v2, p0, Ldev/idroid/panel/SetupActivity;->title:Landroid/widget/TextView;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 98
    iget-object v2, p0, Ldev/idroid/panel/SetupActivity;->title:Landroid/widget/TextView;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct {p0, v3}, Ldev/idroid/panel/SetupActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v4}, Ldev/idroid/panel/SetupActivity;->dp(F)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 100
    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Ldev/idroid/panel/SetupActivity;->scroll:Landroid/widget/ScrollView;

    .line 101
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    .line 102
    iget-object v2, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 103
    iget-object v2, p0, Ldev/idroid/panel/SetupActivity;->scroll:Landroid/widget/ScrollView;

    iget-object v3, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 104
    iget-object v2, p0, Ldev/idroid/panel/SetupActivity;->ui:Ldev/idroid/panel/Ui;

    iget-object v3, p0, Ldev/idroid/panel/SetupActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Ldev/idroid/panel/Ui;->column(Landroid/widget/LinearLayout;)V

    .line 105
    iget-object v2, p0, Ldev/idroid/panel/SetupActivity;->scroll:Landroid/widget/ScrollView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 108
    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 109
    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {p0, v3}, Ldev/idroid/panel/SetupActivity;->dp(F)I

    move-result v3

    invoke-virtual {v2, v5, v3, v5, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 110
    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Ldev/idroid/panel/SetupActivity;->back:Landroid/widget/Button;

    .line 111
    iget-object v3, p0, Ldev/idroid/panel/SetupActivity;->back:Landroid/widget/Button;

    const v4, 0x7f09000a

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(I)V

    .line 112
    iget-object v3, p0, Ldev/idroid/panel/SetupActivity;->back:Landroid/widget/Button;

    new-instance v4, Ldev/idroid/panel/SetupActivity$6;

    invoke-direct {v4, p0}, Ldev/idroid/panel/SetupActivity$6;-><init>(Ldev/idroid/panel/SetupActivity;)V

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    iget-object v3, p0, Ldev/idroid/panel/SetupActivity;->back:Landroid/widget/Button;

    invoke-direct {p0, v3}, Ldev/idroid/panel/SetupActivity;->flat(Landroid/widget/Button;)V

    .line 118
    iget-object v3, p0, Ldev/idroid/panel/SetupActivity;->back:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 119
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v5, v1, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    new-instance v1, Landroid/widget/Button;

    invoke-direct {v1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ldev/idroid/panel/SetupActivity;->next:Landroid/widget/Button;

    .line 121
    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->next:Landroid/widget/Button;

    invoke-direct {p0, v1}, Ldev/idroid/panel/SetupActivity;->primary(Landroid/widget/Button;)V

    .line 122
    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->next:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 123
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 124
    invoke-virtual {p0, v0}, Ldev/idroid/panel/SetupActivity;->setContentView(Landroid/view/View;)V

    .line 126
    invoke-static {p0, v0}, Ldev/idroid/panel/ImmersiveMode;->attach(Landroid/app/Activity;Landroid/view/View;)Ldev/idroid/panel/ImmersiveMode;

    move-result-object v0

    iput-object v0, p0, Ldev/idroid/panel/SetupActivity;->immersive:Ldev/idroid/panel/ImmersiveMode;

    .line 128
    invoke-static {p0}, Ldev/idroid/panel/Device;->current(Landroid/content/Context;)Ldev/idroid/panel/Device;

    move-result-object v0

    iput-object v0, p0, Ldev/idroid/panel/SetupActivity;->opened:Ldev/idroid/panel/Device;

    .line 129
    if-eqz p1, :cond_0

    .line 130
    sget-object v0, Ldev/idroid/panel/SetupActivity$Step;->WELCOME:Ldev/idroid/panel/SetupActivity$Step;

    invoke-virtual {v0}, Ldev/idroid/panel/SetupActivity$Step;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "step"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldev/idroid/panel/SetupActivity$Step;->valueOf(Ljava/lang/String;)Ldev/idroid/panel/SetupActivity$Step;

    move-result-object v0

    iput-object v0, p0, Ldev/idroid/panel/SetupActivity;->step:Ldev/idroid/panel/SetupActivity$Step;

    .line 131
    const-string v0, "phantomCommands"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ldev/idroid/panel/SetupActivity;->phantomCommands:Z

    goto :goto_2

    .line 133
    :cond_0
    invoke-static {}, Ldev/idroid/panel/DownloadService;->cleaning()Z

    move-result p1

    const-string v0, "dev.idroid.panel.setup.FIRMWARE"

    if-eqz p1, :cond_2

    .line 134
    invoke-virtual {p0}, Ldev/idroid/panel/SetupActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ldev/idroid/panel/SetupActivity$Step;->FIRMWARE:Ldev/idroid/panel/SetupActivity$Step;

    goto :goto_0

    :cond_1
    sget-object p1, Ldev/idroid/panel/SetupActivity$Step;->DEVICE:Ldev/idroid/panel/SetupActivity$Step;

    :goto_0
    iput-object p1, p0, Ldev/idroid/panel/SetupActivity;->step:Ldev/idroid/panel/SetupActivity$Step;

    goto :goto_2

    .line 135
    :cond_2
    invoke-static {}, Ldev/idroid/panel/DownloadService;->running()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Ldev/idroid/panel/SetupActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    .line 136
    :cond_3
    invoke-static {p0}, Ldev/idroid/panel/Kernel;->hasFirmware(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p0}, Ldev/idroid/panel/Setup;->phantom(Landroid/content/Context;)Ldev/idroid/panel/Setup$Phantom;

    move-result-object p1

    sget-object v0, Ldev/idroid/panel/Setup$Phantom;->ON:Ldev/idroid/panel/Setup$Phantom;

    if-ne p1, v0, :cond_4

    sget-object p1, Ldev/idroid/panel/SetupActivity$Step;->BACKGROUND:Ldev/idroid/panel/SetupActivity$Step;

    iput-object p1, p0, Ldev/idroid/panel/SetupActivity;->step:Ldev/idroid/panel/SetupActivity$Step;

    goto :goto_2

    .line 137
    :cond_4
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->bootRefused()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ldev/idroid/panel/SetupActivity$Step;->GPU:Ldev/idroid/panel/SetupActivity$Step;

    iput-object p1, p0, Ldev/idroid/panel/SetupActivity;->step:Ldev/idroid/panel/SetupActivity$Step;

    goto :goto_2

    .line 138
    :cond_5
    invoke-static {p0}, Ldev/idroid/panel/Setup;->needsMacGuide(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Ldev/idroid/panel/SetupActivity$Step;->FIRST_BOOT:Ldev/idroid/panel/SetupActivity$Step;

    iput-object p1, p0, Ldev/idroid/panel/SetupActivity;->step:Ldev/idroid/panel/SetupActivity$Step;

    goto :goto_2

    .line 135
    :cond_6
    :goto_1
    sget-object p1, Ldev/idroid/panel/SetupActivity$Step;->FIRMWARE:Ldev/idroid/panel/SetupActivity$Step;

    iput-object p1, p0, Ldev/idroid/panel/SetupActivity;->step:Ldev/idroid/panel/SetupActivity$Step;

    .line 139
    :cond_7
    :goto_2
    invoke-static {p0}, Ldev/idroid/panel/UpdateCheck;->onLaunch(Landroid/app/Activity;)V

    .line 140
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 179
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->batteryDialog:Ldev/idroid/panel/Dialogs$Modal;

    if-eqz v0, :cond_0

    .line 180
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->batteryDialog:Ldev/idroid/panel/Dialogs$Modal;

    invoke-virtual {v0}, Ldev/idroid/panel/Dialogs$Modal;->dismiss()V

    .line 181
    const/4 v0, 0x0

    iput-object v0, p0, Ldev/idroid/panel/SetupActivity;->batteryDialog:Ldev/idroid/panel/Dialogs$Modal;

    .line 183
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 184
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 172
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->main:Landroid/os/Handler;

    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 173
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->immersive:Ldev/idroid/panel/ImmersiveMode;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->immersive:Ldev/idroid/panel/ImmersiveMode;

    invoke-virtual {v0}, Ldev/idroid/panel/ImmersiveMode;->cancel()V

    .line 174
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 175
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 151
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 152
    invoke-virtual {p0}, Ldev/idroid/panel/SetupActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ldev/idroid/panel/AppLanguage;->needsRefresh(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ldev/idroid/panel/SetupActivity;->appliedThemeMode:I

    .line 153
    invoke-static {p0}, Ldev/idroid/panel/ThemePrefs;->mode(Landroid/content/Context;)I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 154
    :cond_0
    invoke-virtual {p0}, Ldev/idroid/panel/SetupActivity;->recreate()V

    .line 155
    return-void

    .line 157
    :cond_1
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->immersive:Ldev/idroid/panel/ImmersiveMode;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->immersive:Ldev/idroid/panel/ImmersiveMode;

    invoke-virtual {v0}, Ldev/idroid/panel/ImmersiveMode;->apply()V

    .line 158
    :cond_2
    invoke-direct {p0}, Ldev/idroid/panel/SetupActivity;->render()V

    .line 159
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->main:Landroid/os/Handler;

    iget-object v1, p0, Ldev/idroid/panel/SetupActivity;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 160
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 144
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 145
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->step:Ldev/idroid/panel/SetupActivity$Step;

    invoke-virtual {v0}, Ldev/idroid/panel/SetupActivity$Step;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "step"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    const-string v0, "phantomCommands"

    iget-boolean v1, p0, Ldev/idroid/panel/SetupActivity;->phantomCommands:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 147
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 164
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 165
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->immersive:Ldev/idroid/panel/ImmersiveMode;

    if-nez v0, :cond_0

    return-void

    .line 166
    :cond_0
    nop

    .line 167
    iget-object v0, p0, Ldev/idroid/panel/SetupActivity;->immersive:Ldev/idroid/panel/ImmersiveMode;

    .line 166
    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ldev/idroid/panel/ImmersiveMode;->apply()V

    goto :goto_0

    .line 167
    :cond_1
    invoke-virtual {v0}, Ldev/idroid/panel/ImmersiveMode;->cancel()V

    .line 168
    :goto_0
    return-void
.end method
