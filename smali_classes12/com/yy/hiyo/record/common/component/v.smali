.class public final synthetic Lcom/yy/hiyo/record/common/component/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/common/component/x;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/common/component/x;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/component/v;->a:Lcom/yy/hiyo/record/common/component/x;

    iput p2, p0, Lcom/yy/hiyo/record/common/component/v;->b:I

    iput-boolean p3, p0, Lcom/yy/hiyo/record/common/component/v;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/v;->a:Lcom/yy/hiyo/record/common/component/x;

    iget v1, p0, Lcom/yy/hiyo/record/common/component/v;->b:I

    iget-boolean v2, p0, Lcom/yy/hiyo/record/common/component/v;->c:Z

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/record/common/component/x;->G(Lcom/yy/hiyo/record/common/component/x;IZ)V

    return-void
.end method
