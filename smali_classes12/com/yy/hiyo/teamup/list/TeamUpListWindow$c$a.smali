.class public final Lcom/yy/hiyo/teamup/list/TeamUpListWindow$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/teamup/list/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/list/TeamUpListWindow$c;->ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/teamup/list/TeamUpListWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$c$a;->a:Lcom/yy/hiyo/teamup/list/TeamUpListWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$c$a;->a:Lcom/yy/hiyo/teamup/list/TeamUpListWindow;

    invoke-static {v0}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->Ec(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;)Lcom/yy/hiyo/teamup/list/base/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/teamup/list/base/b;->a()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setFilter(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$c$a;->a:Lcom/yy/hiyo/teamup/list/TeamUpListWindow;

    invoke-static {p1}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->Ec(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;)Lcom/yy/hiyo/teamup/list/base/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/teamup/list/base/b;->B()V

    return-void
.end method
