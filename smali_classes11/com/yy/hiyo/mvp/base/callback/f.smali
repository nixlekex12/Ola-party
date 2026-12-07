.class public final synthetic Lcom/yy/hiyo/mvp/base/callback/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mvp/base/callback/h;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mvp/base/callback/h;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mvp/base/callback/f;->a:Lcom/yy/hiyo/mvp/base/callback/h;

    iput p2, p0, Lcom/yy/hiyo/mvp/base/callback/f;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/mvp/base/callback/f;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/f;->a:Lcom/yy/hiyo/mvp/base/callback/h;

    iget v1, p0, Lcom/yy/hiyo/mvp/base/callback/f;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/mvp/base/callback/f;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/mvp/base/callback/h;->e(Lcom/yy/hiyo/mvp/base/callback/h;ILjava/util/List;)V

    return-void
.end method
