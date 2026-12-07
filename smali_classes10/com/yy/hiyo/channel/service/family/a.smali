.class public final Lcom/yy/hiyo/channel/service/family/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/service/family/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/FamilyLvConf;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/service/family/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/family/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/service/family/a;->a:Lcom/yy/hiyo/channel/service/family/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/service/family/a;->b:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/FamilyLvConf;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/service/family/a;->b:Ljava/util/List;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/channel/service/family/a;->c:Z

    return v0
.end method

.method public final c(Lcom/yy/hiyo/channel/base/service/h0;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/base/service/h0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FamilyConfigFetcher"

    const-string v3, "request Config"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v1, Lcom/yy/hiyo/channel/service/family/a;->c:Z

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "has requested"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/service/family/a;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/h0;->b(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/ihago/money/api/family/GetFamilyLvConfsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/family/GetFamilyLvConfsReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/family/GetFamilyLvConfsReq$Builder;->build()Lnet/ihago/money/api/family/GetFamilyLvConfsReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/family/a$a;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/service/family/a$a;-><init>(Lcom/yy/hiyo/channel/base/service/h0;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Z)V
    .locals 0

    sput-boolean p1, Lcom/yy/hiyo/channel/service/family/a;->c:Z

    return-void
.end method
