.class public Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaImage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InstagramMediaImage"
.end annotation


# instance fields
.field public lowResolution:Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaImageItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "low_resolution"
    .end annotation
.end field

.field public standardResolution:Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaImageItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "standard_resolution"
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean;

.field public thumbnail:Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaImageItem;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaImage;->this$0:Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
