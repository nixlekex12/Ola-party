.class public Lcom/ycloud/toolbox/gles/utils/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/toolbox/gles/utils/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/ycloud/toolbox/gles/utils/e;

.field public b:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic c:Lcom/ycloud/toolbox/gles/utils/f;


# direct methods
.method constructor <init>(Lcom/ycloud/toolbox/gles/utils/f;)V
    .locals 1

    iput-object p1, p0, Lcom/ycloud/toolbox/gles/utils/f$a;->c:Lcom/ycloud/toolbox/gles/utils/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/ycloud/toolbox/gles/utils/f$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ycloud/toolbox/gles/utils/f$a;->a:Lcom/ycloud/toolbox/gles/utils/e;

    return-void
.end method
