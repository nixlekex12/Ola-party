.class Lcom/yy/hiyo/mixmodule/feedback/g$k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/g$k;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/g$k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/g$k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g$k$a;->a:Lcom/yy/hiyo/mixmodule/feedback/g$k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$k$a;->a:Lcom/yy/hiyo/mixmodule/feedback/g$k;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/g$k;->a:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->FO(Lcom/yy/hiyo/mixmodule/feedback/g;)V

    return-void
.end method
