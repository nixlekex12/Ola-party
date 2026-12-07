.class final Lcom/yy/hiyo/channel/module/main/EnterChannelCallbackWrap$onOtherError$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/EnterChannelCallbackWrap;->a(Lcom/yy/hiyo/channel/base/EnterParam;JJLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/yylite/commonbase/hiido/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $clientCode:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/module/main/EnterChannelCallbackWrap$onOtherError$1;->$clientCode:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/yylite/commonbase/hiido/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/main/EnterChannelCallbackWrap$onOtherError$1;->invoke(Lcom/yy/yylite/commonbase/hiido/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/yylite/commonbase/hiido/a;)V
    .locals 2
    .param p1    # Lcom/yy/yylite/commonbase/hiido/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$reportHiido"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/main/EnterChannelCallbackWrap$onOtherError$1;->$clientCode:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "clientCode"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    return-void
.end method
