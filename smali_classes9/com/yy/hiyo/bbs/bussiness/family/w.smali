.class final Lcom/yy/hiyo/bbs/bussiness/family/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/d1$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/d1$e;Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/d1$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/w;->a:Lcom/yy/hiyo/channel/base/service/d1$e;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/w;->b:Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/channel/base/service/d1$e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/w;->a:Lcom/yy/hiyo/channel/base/service/d1$e;

    return-object v0
.end method

.method public final b()Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/w;->b:Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

    return-object v0
.end method
