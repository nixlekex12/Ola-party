.class Lcom/ycloud/mediaprocess/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediaprocess/f;->onFilterError(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/api/process/b;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/ycloud/mediaprocess/f;


# direct methods
.method constructor <init>(Lcom/ycloud/mediaprocess/f;Lcom/ycloud/api/process/b;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediaprocess/f$a;->d:Lcom/ycloud/mediaprocess/f;

    iput-object p2, p0, Lcom/ycloud/mediaprocess/f$a;->a:Lcom/ycloud/api/process/b;

    iput p3, p0, Lcom/ycloud/mediaprocess/f$a;->b:I

    iput-object p4, p0, Lcom/ycloud/mediaprocess/f$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f$a;->a:Lcom/ycloud/api/process/b;

    iget v1, p0, Lcom/ycloud/mediaprocess/f$a;->b:I

    iget-object v2, p0, Lcom/ycloud/mediaprocess/f$a;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/ycloud/api/process/b;->onError(ILjava/lang/String;)V

    return-void
.end method
