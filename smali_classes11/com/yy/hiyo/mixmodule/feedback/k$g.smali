.class Lcom/yy/hiyo/mixmodule/feedback/k$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/mixmodule/feedback/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k$g;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/mixmodule/feedback/b;I)V
    .locals 1

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/k$g;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-virtual {p1}, Lcom/yy/hiyo/mixmodule/feedback/b;->a()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/yy/hiyo/mixmodule/feedback/k;->pc(Lcom/yy/hiyo/mixmodule/feedback/k;IZ)V

    return-void
.end method
