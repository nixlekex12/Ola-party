.class public final Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->K(JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/TeamUpRank;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/channel/base/bean/TeamUpRank;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/TeamUpRank;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$j;->a:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$j;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$j;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$j;->d:Lcom/yy/hiyo/channel/base/bean/TeamUpRank;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$j;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$j;->a:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$j;->b:J

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$j;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$j;->d:Lcom/yy/hiyo/channel/base/bean/TeamUpRank;

    invoke-static {p1, v0, v1, p2, v2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->t(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/TeamUpRank;)V

    :cond_0
    return-void
.end method
