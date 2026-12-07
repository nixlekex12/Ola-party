.class final Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$flushEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->d(Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;)V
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


# instance fields
.field final synthetic $event:Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

.field final synthetic $session:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;",
            ">;",
            "Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$flushEvent$1;->$session:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$flushEvent$1;->$event:Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$flushEvent$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$flushEvent$1;->$session:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;

    iget-object v1, p0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$flushEvent$1;->$event:Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    invoke-virtual {v1}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->a()Lcom/yy/yylite/commonbase/hiido/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/yylite/commonbase/hiido/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;->j(Ljava/lang/String;)V

    return-void
.end method
