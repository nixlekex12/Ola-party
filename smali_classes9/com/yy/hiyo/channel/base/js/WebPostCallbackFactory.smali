.class public final Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory;->a:Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory;->c(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;Lcom/yy/webservice/client/IWebBusinessHandler;)V

    return-void
.end method

.method private final c(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 2

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory$a;

    invoke-direct {v1, p1, p2, p3}, Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory$a;-><init>(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;Lcom/yy/webservice/client/IWebBusinessHandler;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 p2, 0x0

    invoke-static {v1, p2, p3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/yy/webservice/client/IWebBusinessHandler;)Lkotlin/jvm/functions/Function1;
    .locals 1
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/webservice/client/IWebBusinessHandler;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/bbs/h1;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory$buildCallback$1;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory$buildCallback$1;-><init>(Lcom/yy/webservice/client/IWebBusinessHandler;)V

    return-object v0
.end method
