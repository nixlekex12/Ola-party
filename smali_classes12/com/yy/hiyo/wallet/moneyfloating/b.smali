.class public final Lcom/yy/hiyo/wallet/moneyfloating/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(I)Lnet/ihago/money/api/floatingwindow/EOriginType;
    .locals 2

    sget-object v0, Lnet/ihago/money/api/floatingwindow/EOriginType;->EOriginTypeAct:Lnet/ihago/money/api/floatingwindow/EOriginType;

    invoke-virtual {v0}, Lnet/ihago/money/api/floatingwindow/EOriginType;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/money/api/floatingwindow/EOriginType;->EOriginTypeGame:Lnet/ihago/money/api/floatingwindow/EOriginType;

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sname"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;->from_sname(Ljava/lang/String;)Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;->msg_id(Ljava/lang/String;)Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;

    move-result-object p1

    invoke-direct {p0, p4}, Lcom/yy/hiyo/wallet/moneyfloating/b;->a(I)Lnet/ihago/money/api/floatingwindow/EOriginType;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;->origin(Lnet/ihago/money/api/floatingwindow/EOriginType;)Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;->game_id(Ljava/lang/String;)Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;

    move-result-object p1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;->act_type(Ljava/lang/Integer;)Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;->build()Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/wallet/moneyfloating/b$a;

    invoke-direct {p3}, Lcom/yy/hiyo/wallet/moneyfloating/b$a;-><init>()V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
