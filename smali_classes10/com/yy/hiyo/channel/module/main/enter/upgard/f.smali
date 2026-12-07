.class public final Lcom/yy/hiyo/channel/module/main/enter/upgard/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "UpgardModel"

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/f;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/main/enter/upgard/a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/f;->e(Lcom/yy/hiyo/channel/module/main/enter/upgard/a;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/module/main/enter/upgard/f;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/f;->a:Ljava/lang/String;

    return-object p0
.end method

.method private static final e(Lcom/yy/hiyo/channel/module/main/enter/upgard/a;)V
    .locals 3

    if-eqz p0, :cond_0

    const-wide/16 v0, -0x1

    const-string v2, "service proto had remove"

    invoke-interface {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/a;->b(JLjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lcom/yy/hiyo/channel/module/main/enter/upgard/b;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/main/enter/upgard/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "parentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/f;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "getUpgardChannel"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/f;->a:Ljava/lang/String;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "getUpgardChannel parentId null"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelReq$Builder;->pid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/main/enter/upgard/f$a;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/f$a;-><init>(Lcom/yy/hiyo/channel/module/main/enter/upgard/f;Ljava/lang/String;Lcom/yy/hiyo/channel/module/main/enter/upgard/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/channel/module/main/enter/upgard/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/module/main/enter/upgard/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/channel/module/main/enter/upgard/a;",
            ")V"
        }
    .end annotation

    const-string v0, "parentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "list"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/f;->a:Ljava/lang/String;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "upgard"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/main/enter/upgard/e;

    invoke-direct {p1, p3}, Lcom/yy/hiyo/channel/module/main/enter/upgard/e;-><init>(Lcom/yy/hiyo/channel/module/main/enter/upgard/a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
