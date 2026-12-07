.class Lcom/yy/appbase/ui/toast/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/toast/h;->a(Lcom/yy/appbase/ui/toast/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/y;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/y;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/toast/h$a;->a:Lcom/yy/framework/core/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/ui/toast/h$a;->a:Lcom/yy/framework/core/y;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method
