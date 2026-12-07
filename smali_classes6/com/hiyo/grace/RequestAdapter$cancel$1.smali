.class final Lcom/hiyo/grace/RequestAdapter$cancel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/RequestAdapter;->cancel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $call:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/hiyo/grace/m0<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/hiyo/grace/RequestAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/RequestAdapter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/hiyo/grace/RequestAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/hiyo/grace/m0<",
            "TT;>;>;",
            "Lcom/hiyo/grace/RequestAdapter<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/RequestAdapter$cancel$1;->$call:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/hiyo/grace/RequestAdapter$cancel$1;->this$0:Lcom/hiyo/grace/RequestAdapter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/RequestAdapter$cancel$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter$cancel$1;->$call:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter$cancel$1;->this$0:Lcom/hiyo/grace/RequestAdapter;

    invoke-static {v1}, Lcom/hiyo/grace/RequestAdapter;->m(Lcom/hiyo/grace/RequestAdapter;)Lcom/hiyo/grace/m0;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
