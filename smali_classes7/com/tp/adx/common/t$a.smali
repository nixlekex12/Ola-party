.class public Lcom/tp/adx/common/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tp/adx/common/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tp/adx/common/t;


# direct methods
.method public constructor <init>(Lcom/tp/adx/common/t;)V
    .locals 0

    iput-object p1, p0, Lcom/tp/adx/common/t$a;->a:Lcom/tp/adx/common/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object p1, p0, Lcom/tp/adx/common/t$a;->a:Lcom/tp/adx/common/t;

    sget v0, Lcom/tp/adx/common/u$a;->a:I

    const/4 v0, 0x0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    const-string v1, "com.heytap.openid.IOpenID"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v2, v1, Lcom/tp/adx/common/u;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/tp/adx/common/u;

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/tp/adx/common/u$a$a;

    invoke-direct {v1, p2}, Lcom/tp/adx/common/u$a$a;-><init>(Landroid/os/IBinder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :catchall_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iput-object v0, p1, Lcom/tp/adx/common/t;->b:Lcom/tp/adx/common/u;

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lcom/tp/adx/common/t$a;->a:Lcom/tp/adx/common/t;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/tp/adx/common/t;->b:Lcom/tp/adx/common/u;

    return-void
.end method
