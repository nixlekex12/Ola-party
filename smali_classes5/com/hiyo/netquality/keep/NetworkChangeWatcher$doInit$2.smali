.class final Lcom/hiyo/netquality/keep/NetworkChangeWatcher$doInit$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->e(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hiyo/netquality/keep/NetworkChangeWatcher;


# direct methods
.method constructor <init>(Lcom/hiyo/netquality/keep/NetworkChangeWatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher$doInit$2;->this$0:Lcom/hiyo/netquality/keep/NetworkChangeWatcher;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hiyo/netquality/keep/NetworkChangeWatcher$doInit$2;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher$doInit$2;->this$0:Lcom/hiyo/netquality/keep/NetworkChangeWatcher;

    invoke-static {v0}, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->a(Lcom/hiyo/netquality/keep/NetworkChangeWatcher;)I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher$doInit$2;->this$0:Lcom/hiyo/netquality/keep/NetworkChangeWatcher;

    invoke-static {v0}, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->b(Lcom/hiyo/netquality/keep/NetworkChangeWatcher;)Lcom/hiyo/netquality/keep/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/hiyo/netquality/keep/g;->c(I)V

    :cond_0
    iget-object v0, p0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher$doInit$2;->this$0:Lcom/hiyo/netquality/keep/NetworkChangeWatcher;

    invoke-static {v0, p1}, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->d(Lcom/hiyo/netquality/keep/NetworkChangeWatcher;I)V

    return-void
.end method
