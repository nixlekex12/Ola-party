.class public final synthetic Lcom/yy/hiyo/mvp/base/callback/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mvp/base/callback/k;

.field public final synthetic b:Lcom/yy/hiyo/mvp/base/callback/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mvp/base/callback/k;Lcom/yy/hiyo/mvp/base/callback/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mvp/base/callback/j;->a:Lcom/yy/hiyo/mvp/base/callback/k;

    iput-object p2, p0, Lcom/yy/hiyo/mvp/base/callback/j;->b:Lcom/yy/hiyo/mvp/base/callback/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/j;->a:Lcom/yy/hiyo/mvp/base/callback/k;

    iget-object v1, p0, Lcom/yy/hiyo/mvp/base/callback/j;->b:Lcom/yy/hiyo/mvp/base/callback/a;

    invoke-static {v0, v1}, Lcom/yy/hiyo/mvp/base/callback/k;->n(Lcom/yy/hiyo/mvp/base/callback/k;Lcom/yy/hiyo/mvp/base/callback/a;)V

    return-void
.end method
