.class Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$d;
.super Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field d:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$d;->d:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$d;-><init>()V

    return-void
.end method
