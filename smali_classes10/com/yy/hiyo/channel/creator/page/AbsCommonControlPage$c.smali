.class public final Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/creator/page/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->p3(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$c;->a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string p1, "20028823"

    invoke-static {p1}, Lcom/yy/appbase/extensions/e;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "create_room_name_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$c;->a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMCurrentPid()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "buildHiidoEvent(EVENT_ID\u2026 .put(\"gid\", mCurrentPid)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
