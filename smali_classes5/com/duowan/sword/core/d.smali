.class public final synthetic Lcom/duowan/sword/core/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/duowan/sword/core/f;

.field public final synthetic b:Lcom/duowan/sword/plugin/h;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/sword/core/f;Lcom/duowan/sword/plugin/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/sword/core/d;->a:Lcom/duowan/sword/core/f;

    iput-object p2, p0, Lcom/duowan/sword/core/d;->b:Lcom/duowan/sword/plugin/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/sword/core/d;->a:Lcom/duowan/sword/core/f;

    iget-object v1, p0, Lcom/duowan/sword/core/d;->b:Lcom/duowan/sword/plugin/h;

    invoke-static {v0, v1}, Lcom/duowan/sword/core/f;->e(Lcom/duowan/sword/core/f;Lcom/duowan/sword/plugin/h;)V

    return-void
.end method
