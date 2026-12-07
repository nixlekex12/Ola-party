.class public final Lcom/yy/hiyo/channel/base/service/certification/CertificationData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private isCached:Z

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/service/certification/CertificationData;->list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/certification/CertificationData;->list:Ljava/util/List;

    return-object v0
.end method

.method public final isCached()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/service/certification/CertificationData;->isCached:Z

    return v0
.end method

.method public final setCached(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/service/certification/CertificationData;->isCached:Z

    return-void
.end method
