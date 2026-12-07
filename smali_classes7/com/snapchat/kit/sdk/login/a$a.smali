.class public final Lcom/snapchat/kit/sdk/login/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snapchat/kit/sdk/login/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/snapchat/kit/sdk/login/b;

.field private b:Lcom/snapchat/kit/sdk/SnapKitComponent;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/snapchat/kit/sdk/login/a$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/snapchat/kit/sdk/login/a$a;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/login/a$a;)Lcom/snapchat/kit/sdk/SnapKitComponent;
    .locals 0

    iget-object p0, p0, Lcom/snapchat/kit/sdk/login/a$a;->b:Lcom/snapchat/kit/sdk/SnapKitComponent;

    return-object p0
.end method

.method static synthetic b(Lcom/snapchat/kit/sdk/login/a$a;)Lcom/snapchat/kit/sdk/login/b;
    .locals 0

    iget-object p0, p0, Lcom/snapchat/kit/sdk/login/a$a;->a:Lcom/snapchat/kit/sdk/login/b;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/snapchat/kit/sdk/login/LoginComponent;
    .locals 3

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a$a;->a:Lcom/snapchat/kit/sdk/login/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/snapchat/kit/sdk/login/b;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/login/b;-><init>()V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/login/a$a;->a:Lcom/snapchat/kit/sdk/login/b;

    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a$a;->b:Lcom/snapchat/kit/sdk/SnapKitComponent;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/snapchat/kit/sdk/login/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/snapchat/kit/sdk/login/a;-><init>(Lcom/snapchat/kit/sdk/login/a$a;Lcom/snapchat/kit/sdk/login/a$1;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Lcom/snapchat/kit/sdk/SnapKitComponent;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " must be set"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/snapchat/kit/sdk/SnapKitComponent;)Lcom/snapchat/kit/sdk/login/a$a;
    .locals 0

    invoke-static {p1}, Ldagger/internal/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/SnapKitComponent;

    iput-object p1, p0, Lcom/snapchat/kit/sdk/login/a$a;->b:Lcom/snapchat/kit/sdk/SnapKitComponent;

    return-object p0
.end method
