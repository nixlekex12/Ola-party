.class Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g;->onError(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g$a;->c:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g;

    iput p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g$a;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g$a;->c:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g;

    iget-object v0, v0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g$a;->a:I

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g$a;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
