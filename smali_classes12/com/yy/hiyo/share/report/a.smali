.class public final Lcom/yy/hiyo/share/report/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/share/report/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/report/a;

    invoke-direct {v0}, Lcom/yy/hiyo/share/report/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/share/report/a;->a:Lcom/yy/hiyo/share/report/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yy/hiyo/share/report/ShareFrom;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/share/report/ShareFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq$Builder;

    invoke-direct {v0}, Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq$Builder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq$Builder;->url(Ljava/lang/String;)Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq$Builder;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/share/report/ShareFrom;->getValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq$Builder;->type(Ljava/lang/Integer;)Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq$Builder;->build()Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/share/report/a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/share/report/a$a;-><init>()V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
