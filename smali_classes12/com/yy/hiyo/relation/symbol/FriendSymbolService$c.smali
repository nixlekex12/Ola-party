.class public final Lcom/yy/hiyo/relation/symbol/FriendSymbolService$c;
.super Lcom/yy/appbase/callback/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->y(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/callback/a<",
        "Lcom/yy/appbase/data/FriendSymbolInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/symbol/FriendSymbolService;

.field final synthetic b:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/symbol/FriendSymbolService;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$c;->a:Lcom/yy/hiyo/relation/symbol/FriendSymbolService;

    iput-wide p2, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$c;->b:J

    invoke-direct {p0}, Lcom/yy/appbase/callback/a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/data/FriendSymbolInfo;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$c;->a(Lcom/yy/appbase/data/FriendSymbolInfo;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lcom/yy/appbase/data/FriendSymbolInfo;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/data/FriendSymbolInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/FriendSymbolInfo;->getHasShowPermit()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$c;->a:Lcom/yy/hiyo/relation/symbol/FriendSymbolService;

    invoke-static {p1}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->d(Lcom/yy/hiyo/relation/symbol/FriendSymbolService;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/relation/symbol/widget/d;

    iget-wide v0, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$c;->b:J

    iget-object v2, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$c;->a:Lcom/yy/hiyo/relation/symbol/FriendSymbolService;

    invoke-static {v2}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->d(Lcom/yy/hiyo/relation/symbol/FriendSymbolService;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v2

    invoke-direct {p2, v0, v1, v2}, Lcom/yy/hiyo/relation/symbol/widget/d;-><init>(JLcom/yy/framework/core/ui/dialog/frame/h;)V

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-static {}, Lcom/yy/hiyo/relation/symbol/a;->a()Lcom/yy/appbase/service/ModuleCtx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/service/ModuleCtx;->e()Lcom/yy/base/utils/w;

    move-result-object p1

    const/4 p2, 0x1

    const-string v0, "flag_has_showed_guide"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sget-object p1, Lcom/yy/hiyo/relation/base/symbol/a;->a:Lcom/yy/hiyo/relation/base/symbol/a;

    iget-wide v0, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$c;->b:J

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/relation/base/symbol/a;->b(J)V

    :cond_0
    return-void
.end method
