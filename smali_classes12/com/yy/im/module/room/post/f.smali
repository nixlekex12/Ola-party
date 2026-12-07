.class public final Lcom/yy/im/module/room/post/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/im/module/room/post/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/im/module/room/post/f;

    invoke-direct {v0}, Lcom/yy/im/module/room/post/f;-><init>()V

    sput-object v0, Lcom/yy/im/module/room/post/f;->a:Lcom/yy/im/module/room/post/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLcom/yy/appbase/callback/b;)V
    .locals 1
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/base/api/accessrecords/GetPkGameInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/api/accessrecords/GetPkGameInfoReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/base/api/accessrecords/GetPkGameInfoReq$Builder;->pk_uid(Ljava/lang/Long;)Lnet/ihago/base/api/accessrecords/GetPkGameInfoReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/base/api/accessrecords/GetPkGameInfoReq$Builder;->build()Lnet/ihago/base/api/accessrecords/GetPkGameInfoReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/im/module/room/post/f$a;

    invoke-direct {v0, p3}, Lcom/yy/im/module/room/post/f$a;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
