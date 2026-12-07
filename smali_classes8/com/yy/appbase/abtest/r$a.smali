.class Lcom/yy/appbase/abtest/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/abtest/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/abtest/r;


# direct methods
.method constructor <init>(Lcom/yy/appbase/abtest/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/abtest/r$a;->a:Lcom/yy/appbase/abtest/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/abtest/r$a;->a:Lcom/yy/appbase/abtest/r;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/r;->EH()V

    :cond_0
    return-void
.end method
