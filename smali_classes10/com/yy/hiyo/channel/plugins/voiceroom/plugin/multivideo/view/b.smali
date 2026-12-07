.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/view/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/view/b$a;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/view/b$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/view/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/view/b;->b(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/view/b;Landroid/view/View;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/view/b;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/view/b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/view/b$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/view/b$a;->n()V

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public final c(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/view/b$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/view/b$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/view/b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/view/b$a;

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->d0:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 2
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    if-nez v0, :cond_1

    return-void

    :cond_1
    const p1, 0x7f0c016d

    invoke-virtual {v0, p1}, Landroid/view/Window;->setContentView(I)V

    const p1, 0x7f0911cb

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/view/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/view/a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/view/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
