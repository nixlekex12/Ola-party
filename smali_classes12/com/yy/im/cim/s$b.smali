.class Lcom/yy/im/cim/s$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/s;->p(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/yy/im/cim/s;


# direct methods
.method constructor <init>(Lcom/yy/im/cim/s;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/cim/s$b;->b:Lcom/yy/im/cim/s;

    iput-object p2, p0, Lcom/yy/im/cim/s$b;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/cim/s$b;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/im/cim/s$b;->a:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
