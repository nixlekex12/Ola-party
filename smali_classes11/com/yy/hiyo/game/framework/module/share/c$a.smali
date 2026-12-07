.class public final Lcom/yy/hiyo/game/framework/module/share/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/share/c;->g(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/share/c;

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/share/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/share/c;Lcom/yy/hiyo/game/framework/module/share/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/share/c$a;->a:Lcom/yy/hiyo/game/framework/module/share/c;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/share/c$a;->b:Lcom/yy/hiyo/game/framework/module/share/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/share/base/g$a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/share/base/g$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/share/c$a;->a:Lcom/yy/hiyo/game/framework/module/share/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/g$a;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/g$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/game/framework/module/share/c;->d(Lcom/yy/hiyo/game/framework/module/share/c;ILjava/lang/String;)V

    sget-object p1, Lcom/yy/appbase/cevent/CEventReportService;->a:Lcom/yy/appbase/cevent/CEventReportService;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/share/c$a;->a:Lcom/yy/hiyo/game/framework/module/share/c;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/share/c;->c(Lcom/yy/hiyo/game/framework/module/share/c;)Lcom/yy/hiyo/game/framework/module/share/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/module/share/g;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/share/c$a;->b:Lcom/yy/hiyo/game/framework/module/share/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/module/share/g;->g()I

    move-result v1

    invoke-static {v1}, Lcom/yy/hiyo/share/base/ShareChannelIdDef;->c(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lcom/yy/appbase/cevent/CEventReportService;->l(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
