.class public final synthetic Lcom/yy/hiyo/bbs/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/widget/BbsEditText;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/widget/BbsEditText;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/b;->a:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    iput p2, p0, Lcom/yy/hiyo/bbs/widget/b;->b:I

    iput p3, p0, Lcom/yy/hiyo/bbs/widget/b;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/b;->a:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    iget v1, p0, Lcom/yy/hiyo/bbs/widget/b;->b:I

    iget v2, p0, Lcom/yy/hiyo/bbs/widget/b;->c:I

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/bbs/widget/BbsEditText;->j(Lcom/yy/hiyo/bbs/widget/BbsEditText;II)V

    return-void
.end method
