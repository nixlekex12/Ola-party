.class final Lcom/yy/appbase/widget/SweepTimer$innerTask$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/widget/SweepTimer;-><init>(Ljava/lang/Runnable;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/appbase/widget/SweepTimer$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/appbase/widget/SweepTimer;


# direct methods
.method constructor <init>(Lcom/yy/appbase/widget/SweepTimer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/widget/SweepTimer$innerTask$2;->this$0:Lcom/yy/appbase/widget/SweepTimer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/appbase/widget/SweepTimer$a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/widget/SweepTimer$a;

    iget-object v1, p0, Lcom/yy/appbase/widget/SweepTimer$innerTask$2;->this$0:Lcom/yy/appbase/widget/SweepTimer;

    invoke-static {v1}, Lcom/yy/appbase/widget/SweepTimer;->b(Lcom/yy/appbase/widget/SweepTimer;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/appbase/widget/SweepTimer$innerTask$2;->this$0:Lcom/yy/appbase/widget/SweepTimer;

    invoke-static {v2}, Lcom/yy/appbase/widget/SweepTimer;->a(Lcom/yy/appbase/widget/SweepTimer;)J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/appbase/widget/SweepTimer$a;-><init>(Ljava/lang/Runnable;J)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/widget/SweepTimer$innerTask$2;->invoke()Lcom/yy/appbase/widget/SweepTimer$a;

    move-result-object v0

    return-object v0
.end method
