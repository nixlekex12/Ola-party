.class public Lcom/yy/hiyo/home/base/startup/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "dafault"

    iput-object v0, p0, Lcom/yy/hiyo/home/base/startup/n;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/home/base/startup/n;->b:I

    iput v0, p0, Lcom/yy/hiyo/home/base/startup/n;->c:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/home/base/startup/n;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/home/base/startup/n;->b:I

    return v0
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/home/base/startup/n;->d:Landroid/os/Bundle;

    return-void
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/home/base/startup/n;->b:I

    return-void
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/home/base/startup/n;->c:I

    return-void
.end method
