.class final Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem$findTargetNetLib$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->h(Lcom/hiyo/grace/components/config/GlobalNetFlow;)Lcom/hiyo/netlibbase/NetLibDef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $maybe:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $target:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem$findTargetNetLib$1;->this$0:Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;

    iput-object p2, p0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem$findTargetNetLib$1;->$target:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem$findTargetNetLib$1;->$maybe:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;I)Ljava/lang/Boolean;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "netLib"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem$findTargetNetLib$1;->this$0:Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;

    invoke-static {v0}, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->b(Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;)Lcom/hiyo/grace/a0;

    move-result-object v0

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->s()Lcom/hiyo/grace/q0;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem$findTargetNetLib$1;->this$0:Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;

    invoke-static {v3}, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->b(Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;)Lcom/hiyo/grace/a0;

    move-result-object v3

    invoke-interface {v0, v3, p1}, Lcom/hiyo/grace/q0;->a(Lcom/hiyo/grace/a0;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem$findTargetNetLib$1;->this$0:Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;

    invoke-static {v0}, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->c(Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;)I

    move-result v0

    if-le p2, v0, :cond_1

    iget-object p2, p0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem$findTargetNetLib$1;->$target:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem$findTargetNetLib$1;->$maybe:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem$findTargetNetLib$1;->invoke(Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
