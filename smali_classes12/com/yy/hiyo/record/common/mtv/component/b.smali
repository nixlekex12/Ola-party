.class public final synthetic Lcom/yy/hiyo/record/common/mtv/component/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/common/mtv/component/g;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/common/mtv/component/g;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/component/b;->a:Lcom/yy/hiyo/record/common/mtv/component/g;

    iput p2, p0, Lcom/yy/hiyo/record/common/mtv/component/b;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/b;->a:Lcom/yy/hiyo/record/common/mtv/component/g;

    iget v1, p0, Lcom/yy/hiyo/record/common/mtv/component/b;->b:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/record/common/mtv/component/g;->D(Lcom/yy/hiyo/record/common/mtv/component/g;I)V

    return-void
.end method
