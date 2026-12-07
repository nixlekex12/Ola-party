.class public final Lcom/yy/hiyo/user/base/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/user/base/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/user/base/c;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/c;-><init>()V

    sput-object v0, Lcom/yy/hiyo/user/base/c;->a:Lcom/yy/hiyo/user/base/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lnet/ihago/base/api/accessrecords/EPage;J)V
    .locals 1

    new-instance v0, Lnet/ihago/base/api/accessrecords/AccessUserHomePageReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/api/accessrecords/AccessUserHomePageReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/base/api/accessrecords/AccessUserHomePageReq$Builder;->page(Lnet/ihago/base/api/accessrecords/EPage;)Lnet/ihago/base/api/accessrecords/AccessUserHomePageReq$Builder;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/base/api/accessrecords/AccessUserHomePageReq$Builder;->visit_uid(Ljava/lang/Long;)Lnet/ihago/base/api/accessrecords/AccessUserHomePageReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/base/api/accessrecords/AccessUserHomePageReq$Builder;->build()Lnet/ihago/base/api/accessrecords/AccessUserHomePageReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/user/base/c$a;

    invoke-direct {p3}, Lcom/yy/hiyo/user/base/c$a;-><init>()V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final b(I)Lnet/ihago/base/api/accessrecords/EPage;
    .locals 3

    const/16 v0, 0x11

    if-ne p1, v0, :cond_0

    sget-object p1, Lnet/ihago/base/api/accessrecords/EPage;->kEPageSocial:Lnet/ihago/base/api/accessrecords/EPage;

    goto :goto_3

    :cond_0
    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v0, p1, :cond_1

    const/16 v0, 0x17

    if-ge p1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    sget-object p1, Lnet/ihago/base/api/accessrecords/EPage;->kEPageChannel:Lnet/ihago/base/api/accessrecords/EPage;

    goto :goto_3

    :cond_2
    if-ne p1, v2, :cond_3

    :goto_1
    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    sget-object p1, Lnet/ihago/base/api/accessrecords/EPage;->kEPageSearch:Lnet/ihago/base/api/accessrecords/EPage;

    goto :goto_3

    :cond_5
    const/4 v0, 0x4

    if-ne p1, v0, :cond_6

    sget-object p1, Lnet/ihago/base/api/accessrecords/EPage;->kEPageDiscover:Lnet/ihago/base/api/accessrecords/EPage;

    goto :goto_3

    :cond_6
    const/4 v0, 0x5

    if-ne p1, v0, :cond_7

    sget-object p1, Lnet/ihago/base/api/accessrecords/EPage;->kEPageAddress:Lnet/ihago/base/api/accessrecords/EPage;

    goto :goto_3

    :cond_7
    sget-object p1, Lnet/ihago/base/api/accessrecords/EPage;->kEPageOther:Lnet/ihago/base/api/accessrecords/EPage;

    :goto_3
    return-object p1
.end method


# virtual methods
.method public final c(IJ)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/base/c;->b(I)Lnet/ihago/base/api/accessrecords/EPage;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/user/base/c;->a(Lnet/ihago/base/api/accessrecords/EPage;J)V

    return-void
.end method

.method public final d(Lnet/ihago/base/api/accessrecords/EPage;J)V
    .locals 1
    .param p1    # Lnet/ihago/base/api/accessrecords/EPage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/user/base/c;->a(Lnet/ihago/base/api/accessrecords/EPage;J)V

    return-void
.end method
