.class public final synthetic Lcom/yy/base/taskexecutor/hook/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/yy/base/taskexecutor/hook/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/taskexecutor/hook/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/taskexecutor/hook/d;->a:Lcom/yy/base/taskexecutor/hook/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/taskexecutor/hook/d;->a:Lcom/yy/base/taskexecutor/hook/f;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/hook/f;->a(Lcom/yy/base/taskexecutor/hook/f;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
