.class public Lcom/yy/appbase/data/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Lnet/ihago/ktv/srv/popularity/ToneQualityConf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lnet/ihago/ktv/srv/popularity/ToneQualityConf;)Lcom/yy/appbase/data/g;
    .locals 1

    new-instance v0, Lcom/yy/appbase/data/g;

    invoke-direct {v0}, Lcom/yy/appbase/data/g;-><init>()V

    iput-object p0, v0, Lcom/yy/appbase/data/g;->b:Lnet/ihago/ktv/srv/popularity/ToneQualityConf;

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/yy/appbase/data/g;->a:Z

    return-object v0
.end method
