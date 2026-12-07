.class public Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaImageItem;,
        Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaImage;,
        Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaDataItem;
    }
.end annotation


# instance fields
.field public data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaDataItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
