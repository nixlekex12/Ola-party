.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)Lme/drakeet/multitype/d;
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">(",
            "Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;",
            ")",
            "Lme/drakeet/multitype/d<",
            "TT;",
            "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "eventListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c$b$a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c$b$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    return-object v0
.end method
