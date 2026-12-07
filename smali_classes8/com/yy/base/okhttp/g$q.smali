.class Lcom/yy/base/okhttp/g$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/utils/network/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/okhttp/g;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Z


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/base/okhttp/g$q;->a:Z

    return-void
.end method


# virtual methods
.method public a(ILandroid/net/NetworkInfo;)V
    .locals 0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/base/okhttp/g$q;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/base/okhttp/g$q;->a:Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/okhttp/g;->p()V

    :cond_1
    :goto_0
    return-void
.end method
