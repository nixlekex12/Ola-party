.class public final synthetic Lio/objectbox/kotlin/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/objectbox/reactive/a;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/m;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/objectbox/kotlin/a;->a:Lkotlinx/coroutines/channels/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lio/objectbox/kotlin/a;->a:Lkotlinx/coroutines/channels/m;

    invoke-static {v0, p1}, Lio/objectbox/kotlin/FlowKt$toFlow$1;->e(Lkotlinx/coroutines/channels/m;Ljava/lang/Object;)V

    return-void
.end method
