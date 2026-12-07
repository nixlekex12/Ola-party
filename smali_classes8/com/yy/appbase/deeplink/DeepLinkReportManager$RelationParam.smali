.class public final Lcom/yy/appbase/deeplink/DeepLinkReportManager$RelationParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/deeplink/DeepLinkReportManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RelationParam"
.end annotation


# instance fields
.field private old:Z

.field private uid:J

.field private url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOld()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/deeplink/DeepLinkReportManager$RelationParam;->old:Z

    return v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/deeplink/DeepLinkReportManager$RelationParam;->uid:J

    return-wide v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/deeplink/DeepLinkReportManager$RelationParam;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final setOld(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/deeplink/DeepLinkReportManager$RelationParam;->old:Z

    return-void
.end method

.method public final setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/deeplink/DeepLinkReportManager$RelationParam;->uid:J

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/deeplink/DeepLinkReportManager$RelationParam;->url:Ljava/lang/String;

    return-void
.end method
