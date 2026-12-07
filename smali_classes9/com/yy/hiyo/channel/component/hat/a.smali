.class public final Lcom/yy/hiyo/channel/component/hat/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/hat/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/component/hat/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/hat/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/hat/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/hat/a;->a:Lcom/yy/hiyo/channel/component/hat/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/money/api/privilege/GetHatCfgRes;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "version"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/privilege/GetHatCfgReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/privilege/GetHatCfgReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/privilege/GetHatCfgReq$Builder;->version(Ljava/lang/String;)Lnet/ihago/money/api/privilege/GetHatCfgReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/privilege/GetHatCfgReq$Builder;->build()Lnet/ihago/money/api/privilege/GetHatCfgReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/hat/a$b;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/component/hat/a$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/money/api/privilege/GetRoomSeatHatsRes;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/privilege/GetRoomSeatHatsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/privilege/GetRoomSeatHatsReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/privilege/GetRoomSeatHatsReq$Builder;->uid(Ljava/util/List;)Lnet/ihago/money/api/privilege/GetRoomSeatHatsReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/ihago/money/api/privilege/GetRoomSeatHatsReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/money/api/privilege/GetRoomSeatHatsReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/privilege/GetRoomSeatHatsReq$Builder;->build()Lnet/ihago/money/api/privilege/GetRoomSeatHatsReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/component/hat/a$c;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/channel/component/hat/a$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
