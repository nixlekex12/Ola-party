.class public Lcom/tencent/tcr/sdk/hide/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tencent/tcr/sdk/hide/d;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/hide/d;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/hide/c;->a:Lcom/tencent/tcr/sdk/hide/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/hide/c;->a:Lcom/tencent/tcr/sdk/hide/d;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/hide/d;->e:Ljava/io/PrintWriter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/tcr/sdk/hide/c;->a:Lcom/tencent/tcr/sdk/hide/d;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/hide/d;->e:Ljava/io/PrintWriter;

    invoke-virtual {v0}, Ljava/io/PrintWriter;->flush()V

    :cond_0
    return-void
.end method
