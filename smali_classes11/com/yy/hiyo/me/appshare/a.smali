.class public final Lcom/yy/hiyo/me/appshare/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/me/appshare/a$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AppShareDataModel"

    iput-object v0, p0, Lcom/yy/hiyo/me/appshare/a;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/me/appshare/a$a;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/me/appshare/a;->e(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/me/appshare/a$a;Z)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/me/appshare/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/me/appshare/a;->a:Ljava/lang/String;

    return-object p0
.end method

.method private static final e(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/me/appshare/a$a;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/me/appshare/a$a;",
            ">;",
            "Lcom/yy/hiyo/me/appshare/a$a;",
            "Z)V"
        }
    .end annotation

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 p0, 0x0

    if-nez p4, :cond_0

    iput-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    const/4 p1, 0x2

    if-lt v0, p1, :cond_1

    new-array p0, p0, [Ljava/lang/Object;

    invoke-interface {p2, p3, p0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(JLcom/yy/appbase/callback/b;)V
    .locals 1
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "iCommonCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/diamond/srv/share/CheckDiamondNotifyReq$Builder;

    invoke-direct {v0}, Lnet/ihago/diamond/srv/share/CheckDiamondNotifyReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/diamond/srv/share/CheckDiamondNotifyReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/diamond/srv/share/CheckDiamondNotifyReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/diamond/srv/share/CheckDiamondNotifyReq$Builder;->build()Lnet/ihago/diamond/srv/share/CheckDiamondNotifyReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/me/appshare/a$b;

    invoke-direct {v0, p0, p3}, Lcom/yy/hiyo/me/appshare/a$b;-><init>(Lcom/yy/hiyo/me/appshare/a;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final d(Lcom/yy/appbase/callback/b;)V
    .locals 12
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/me/appshare/a$a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/me/appshare/a$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/yy/hiyo/me/appshare/a$a;-><init>(ZZJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    new-instance v11, Lcom/yy/hiyo/me/appshare/a$c;

    move-object v1, v11

    move-object v2, p0

    move-object v3, v0

    move-object v4, v7

    move-object v5, v8

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/me/appshare/a$c;-><init>(Lcom/yy/hiyo/me/appshare/a;Lcom/yy/hiyo/me/appshare/a$a;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p0, v9, v10, v11}, Lcom/yy/hiyo/me/appshare/a;->c(JLcom/yy/appbase/callback/b;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    new-instance v11, Lcom/yy/hiyo/me/appshare/a$d;

    move-object v1, v11

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/me/appshare/a$d;-><init>(Lcom/yy/hiyo/me/appshare/a;Lcom/yy/hiyo/me/appshare/a$a;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p0, v9, v10, v11}, Lcom/yy/hiyo/me/appshare/a;->f(JLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public final f(JLcom/yy/appbase/callback/b;)V
    .locals 1
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/diamond/srv/share/GetCurrencyRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/diamond/srv/share/GetCurrencyReq$Builder;

    invoke-direct {v0}, Lnet/ihago/diamond/srv/share/GetCurrencyReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/diamond/srv/share/GetCurrencyReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/diamond/srv/share/GetCurrencyReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/diamond/srv/share/GetCurrencyReq$Builder;->build()Lnet/ihago/diamond/srv/share/GetCurrencyReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/me/appshare/a$e;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/me/appshare/a$e;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
