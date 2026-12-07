.class public final synthetic Lcom/yy/hiyo/record/common/mtv/musiclib/rank/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/b;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;

    iput p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/b;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/b;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;

    iget v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/b;->b:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;->s3(Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;I)V

    return-void
.end method
