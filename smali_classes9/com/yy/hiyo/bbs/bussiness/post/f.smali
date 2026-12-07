.class public final Lcom/yy/hiyo/bbs/bussiness/post/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/bussiness/post/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/f;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/post/f;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/f;->a:Lcom/yy/hiyo/bbs/bussiness/post/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/m;II)Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/l;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">(",
            "Landroid/content/Context;",
            "TT;",
            "Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/m;",
            "II)",
            "Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/l;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/e;

    check-cast p2, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;)V

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lcom/yy/hiyo/bbs/base/bean/postinfo/UnknowPostInfo;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/unknownpost/a;

    check-cast p2, Lcom/yy/hiyo/bbs/base/bean/postinfo/UnknowPostInfo;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/unknownpost/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/base/bean/postinfo/UnknowPostInfo;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;->D(I)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, p5}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;->F(I)V

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;->G(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/m;)V

    :cond_4
    return-object v0
.end method
