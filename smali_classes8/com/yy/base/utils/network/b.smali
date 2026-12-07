.class public final synthetic Lcom/yy/base/utils/network/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/net/NetworkInfo;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Landroid/net/NetworkInfo;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/utils/network/b;->a:Landroid/net/NetworkInfo;

    iput-boolean p2, p0, Lcom/yy/base/utils/network/b;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/utils/network/b;->a:Landroid/net/NetworkInfo;

    iget-boolean v1, p0, Lcom/yy/base/utils/network/b;->b:Z

    invoke-static {v0, v1}, Lcom/yy/base/utils/network/g;->a(Landroid/net/NetworkInfo;Z)V

    return-void
.end method
