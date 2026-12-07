.class public final synthetic Lcom/yy/hiyo/record/record/frame/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yy/hiyo/record/record/frame/e;


# direct methods
.method public synthetic constructor <init>(ILcom/yy/hiyo/record/record/frame/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/record/record/frame/d;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/record/record/frame/d;->b:Lcom/yy/hiyo/record/record/frame/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/record/record/frame/d;->a:I

    iget-object v1, p0, Lcom/yy/hiyo/record/record/frame/d;->b:Lcom/yy/hiyo/record/record/frame/e;

    invoke-static {v0, v1}, Lcom/yy/hiyo/record/record/frame/e;->lc(ILcom/yy/hiyo/record/record/frame/e;)V

    return-void
.end method
