.class final Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$beginSession$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->a(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;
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
.field final synthetic $act:Ljava/lang/String;

.field final synthetic $globePeriod:J

.field final synthetic $period:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $session:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sessionId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$beginSession$1;->$session:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$beginSession$1;->$sessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$beginSession$1;->$act:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$beginSession$1;->$globePeriod:J

    iput-object p6, p0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$beginSession$1;->$period:Ljava/util/Map;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$beginSession$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$beginSession$1;->$session:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;

    iget-object v2, p0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$beginSession$1;->$sessionId:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$beginSession$1;->$act:Ljava/lang/String;

    iget-wide v4, p0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$beginSession$1;->$globePeriod:J

    iget-object v6, p0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$beginSession$1;->$period:Ljava/util/Map;

    invoke-virtual/range {v1 .. v6}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;->f(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    return-void
.end method
