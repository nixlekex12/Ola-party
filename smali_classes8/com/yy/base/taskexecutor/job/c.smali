.class public final synthetic Lcom/yy/base/taskexecutor/job/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/taskexecutor/job/f;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/taskexecutor/job/c;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/yy/base/taskexecutor/job/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/base/taskexecutor/job/e;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/taskexecutor/job/c;->a:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/yy/base/taskexecutor/job/c;->b:Ljava/lang/Object;

    invoke-static {v0, v1, p1}, Lcom/yy/base/taskexecutor/job/d;->a(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lcom/yy/base/taskexecutor/job/e;)V

    return-void
.end method
