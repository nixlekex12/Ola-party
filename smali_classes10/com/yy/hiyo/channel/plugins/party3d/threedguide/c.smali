.class public final Lcom/yy/hiyo/channel/plugins/party3d/threedguide/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/party3d/threedguide/d;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/party3d/threedguide/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mCid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPluginId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/c;->c:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/d;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/c;)Lcom/yy/hiyo/channel/plugins/party3d/threedguide/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/c;->c:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/d;

    return-object p0
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->P0:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 6
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/c;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "dialog.context"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/c$a;

    invoke-direct {v5, p1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/c$a;-><init>(Landroid/app/Dialog;Lcom/yy/hiyo/channel/plugins/party3d/threedguide/c;)V

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/party3d/threedguide/d;)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1, p1}, Landroid/view/Window;->setLayout(II)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    return-void
.end method
