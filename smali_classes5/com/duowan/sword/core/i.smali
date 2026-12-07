.class public final synthetic Lcom/duowan/sword/core/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/duowan/sword/core/j;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLcom/duowan/sword/core/j;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/duowan/sword/core/i;->a:Z

    iput-object p2, p0, Lcom/duowan/sword/core/i;->b:Lcom/duowan/sword/core/j;

    iput-object p3, p0, Lcom/duowan/sword/core/i;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, Lcom/duowan/sword/core/i;->a:Z

    iget-object v1, p0, Lcom/duowan/sword/core/i;->b:Lcom/duowan/sword/core/j;

    iget-object v2, p0, Lcom/duowan/sword/core/i;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Lcom/duowan/sword/core/j;->a(ZLcom/duowan/sword/core/j;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
