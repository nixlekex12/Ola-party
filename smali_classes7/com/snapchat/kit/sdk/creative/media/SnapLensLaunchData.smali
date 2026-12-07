.class public Lcom/snapchat/kit/sdk/creative/media/SnapLensLaunchData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/creative/media/SnapLensLaunchData$Builder;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/creative/media/SnapLensLaunchData;->a:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lcom/snapchat/kit/sdk/creative/media/SnapLensLaunchData$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/snapchat/kit/sdk/creative/media/SnapLensLaunchData;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getLensLaunchData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/creative/media/SnapLensLaunchData;->a:Ljava/lang/String;

    return-object v0
.end method
