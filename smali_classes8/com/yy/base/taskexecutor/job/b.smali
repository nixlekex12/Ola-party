.class public final synthetic Lcom/yy/base/taskexecutor/job/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/arch/core/util/a;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/taskexecutor/job/b;->a:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/taskexecutor/job/b;->a:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p1}, Lcom/yy/base/taskexecutor/job/d;->b(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/f;

    move-result-object p1

    return-object p1
.end method
