.class public Lcom/yy/hiyo/channel/base/bean/CInterregion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public countryCode:Ljava/lang/String;

.field public region:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/CInterregion;->region:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/CInterregion;->countryCode:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/CInterregion;->region:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/bean/CInterregion;->countryCode:Ljava/lang/String;

    return-void
.end method
