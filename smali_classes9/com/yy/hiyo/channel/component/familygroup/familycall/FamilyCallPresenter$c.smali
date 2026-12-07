.class public final Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$c;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/a;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "searchItemInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$c;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->jf(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;)Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/familycall/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/a;->d()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x60

    const/4 v10, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/yy/hiyo/channel/component/familygroup/familycall/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$c;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->jf(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;)Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->p0(Ljava/util/List;)V

    :cond_0
    return-void
.end method
