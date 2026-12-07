.class Lcom/yy/appbase/permission/helper/f$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/permission/helper/f;->s(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/appbase/permission/helper/f;


# direct methods
.method constructor <init>(Lcom/yy/appbase/permission/helper/f;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/permission/helper/f$j;->b:Lcom/yy/appbase/permission/helper/f;

    iput p2, p0, Lcom/yy/appbase/permission/helper/f$j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    iget v1, p0, Lcom/yy/appbase/permission/helper/f$j;->a:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method
