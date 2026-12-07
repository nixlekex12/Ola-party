.class public Lcom/tencent/tcr/sdk/hide/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/tcr/sdk/hide/l;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/hide/l;II)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/hide/k;->c:Lcom/tencent/tcr/sdk/hide/l;

    iput p2, p0, Lcom/tencent/tcr/sdk/hide/k;->a:I

    iput p3, p0, Lcom/tencent/tcr/sdk/hide/k;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/tencent/tcr/sdk/hide/k;->c:Lcom/tencent/tcr/sdk/hide/l;

    iget v1, v0, Lcom/tencent/tcr/sdk/hide/l;->a:I

    iget v2, p0, Lcom/tencent/tcr/sdk/hide/k;->a:I

    if-ne v1, v2, :cond_0

    iget v1, v0, Lcom/tencent/tcr/sdk/hide/l;->b:I

    iget v3, p0, Lcom/tencent/tcr/sdk/hide/k;->b:I

    if-ne v1, v3, :cond_0

    return-void

    :cond_0
    iput v2, v0, Lcom/tencent/tcr/sdk/hide/l;->a:I

    iget v1, p0, Lcom/tencent/tcr/sdk/hide/k;->b:I

    iput v1, v0, Lcom/tencent/tcr/sdk/hide/l;->b:I

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lcom/tencent/tcr/sdk/hide/k;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "setVideoSize[%d,%d]"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ViewPort"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/hide/k;->c:Lcom/tencent/tcr/sdk/hide/l;

    invoke-virtual {v0}, Lcom/tencent/tcr/sdk/hide/l;->d()V

    return-void
.end method
