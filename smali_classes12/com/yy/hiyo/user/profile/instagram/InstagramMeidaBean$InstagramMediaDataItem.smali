.class public Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaDataItem;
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
    name = "InstagramMediaDataItem"
.end annotation


# instance fields
.field public images:Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaImage;

.field final synthetic this$0:Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaDataItem;->this$0:Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
