.class Lcom/yy/framework/core/ui/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/framework/core/ui/l;->show(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/l;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/l$b;->a:Lcom/yy/framework/core/ui/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/l$b;->a:Lcom/yy/framework/core/ui/l;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    return-void
.end method
