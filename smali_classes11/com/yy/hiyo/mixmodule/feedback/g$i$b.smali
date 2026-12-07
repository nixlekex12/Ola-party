.class Lcom/yy/hiyo/mixmodule/feedback/g$i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/g$i;->a(ILjava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/g$i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/g$i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g$i$b;->a:Lcom/yy/hiyo/mixmodule/feedback/g$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$i$b;->a:Lcom/yy/hiyo/mixmodule/feedback/g$i;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/g$i;->a:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->EO(Lcom/yy/hiyo/mixmodule/feedback/g;)V

    return-void
.end method
