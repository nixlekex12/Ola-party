.class final Lcom/yy/mediaservice/StreamingService$useMask$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/StreamingService;->Ve(Lcom/yy/hiyo/voice/base/bean/c;Lcom/yy/appbase/callback/b;)V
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
.field final synthetic $callback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mask:Lcom/yy/hiyo/voice/base/bean/c;

.field final synthetic this$0:Lcom/yy/mediaservice/StreamingService;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/StreamingService;Lcom/yy/hiyo/voice/base/bean/c;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mediaservice/StreamingService;",
            "Lcom/yy/hiyo/voice/base/bean/c;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/mediaservice/StreamingService$useMask$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    iput-object p2, p0, Lcom/yy/mediaservice/StreamingService$useMask$1;->$mask:Lcom/yy/hiyo/voice/base/bean/c;

    iput-object p3, p0, Lcom/yy/mediaservice/StreamingService$useMask$1;->$callback:Lcom/yy/appbase/callback/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/mediaservice/StreamingService;Lcom/yy/hiyo/voice/base/bean/c;Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/mediaservice/StreamingService$useMask$1;->invoke$lambda$0(Lcom/yy/mediaservice/StreamingService;Lcom/yy/hiyo/voice/base/bean/c;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/mediaservice/StreamingService;Lcom/yy/hiyo/voice/base/bean/c;Lcom/yy/appbase/callback/b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$mask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/mediaservice/StreamingService;->i(Lcom/yy/mediaservice/StreamingService;)Lcom/yy/voice/yyvoicemanager/maskservice/d;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/yy/voice/yyvoicemanager/maskservice/d;->l(Lcom/yy/hiyo/voice/base/bean/c;Lcom/yy/appbase/callback/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/StreamingService$useMask$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService$useMask$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v0}, Lcom/yy/mediaservice/StreamingService;->s(Lcom/yy/mediaservice/StreamingService;)I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService$useMask$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v0}, Lcom/yy/mediaservice/StreamingService;->i(Lcom/yy/mediaservice/StreamingService;)Lcom/yy/voice/yyvoicemanager/maskservice/d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaservice/StreamingService$useMask$1;->$mask:Lcom/yy/hiyo/voice/base/bean/c;

    iget-object v2, p0, Lcom/yy/mediaservice/StreamingService$useMask$1;->$callback:Lcom/yy/appbase/callback/b;

    invoke-virtual {v0, v1, v2}, Lcom/yy/voice/yyvoicemanager/maskservice/d;->l(Lcom/yy/hiyo/voice/base/bean/c;Lcom/yy/appbase/callback/b;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService$useMask$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v0}, Lcom/yy/mediaservice/StreamingService;->d(Lcom/yy/mediaservice/StreamingService;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaservice/StreamingService$useMask$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    iget-object v2, p0, Lcom/yy/mediaservice/StreamingService$useMask$1;->$mask:Lcom/yy/hiyo/voice/base/bean/c;

    iget-object v3, p0, Lcom/yy/mediaservice/StreamingService$useMask$1;->$callback:Lcom/yy/appbase/callback/b;

    new-instance v4, Lcom/yy/mediaservice/b1;

    invoke-direct {v4, v1, v2, v3}, Lcom/yy/mediaservice/b1;-><init>(Lcom/yy/mediaservice/StreamingService;Lcom/yy/hiyo/voice/base/bean/c;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
