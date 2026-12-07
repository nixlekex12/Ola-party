.class public Lcom/tp/adx/common/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tp/adx/common/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tp/adx/common/b;


# direct methods
.method public constructor <init>(Lcom/tp/adx/common/b;)V
    .locals 0

    iput-object p1, p0, Lcom/tp/adx/common/b$a;->a:Lcom/tp/adx/common/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    iget-object p1, p0, Lcom/tp/adx/common/b$a;->a:Lcom/tp/adx/common/b;

    new-instance v0, Lcom/tp/adx/common/a0$a;

    invoke-direct {v0, p2}, Lcom/tp/adx/common/a0$a;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p1, Lcom/tp/adx/common/b;->b:Lcom/tp/adx/common/a0;

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
