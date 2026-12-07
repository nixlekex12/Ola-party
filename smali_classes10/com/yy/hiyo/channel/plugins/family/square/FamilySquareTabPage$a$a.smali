.class public final Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$a;->a()Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$a$a;->a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/common/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/event/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/yy/hiyo/channel/plugins/family/square/l;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/square/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/square/l;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "applyJoin "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/square/l;->a()Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object v0

    iget-object v0, v0, Lbiz/CInfo;->cid:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FamilySquareTabPageTAG"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$a$a;->a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/square/l;->a()Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->mc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;Lcom/yy/hiyo/channel/plugins/family/base/c;)V

    sget-object p2, Lcom/yy/hiyo/channel/plugins/family/base/g;->a:Lcom/yy/hiyo/channel/plugins/family/base/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/square/l;->a()Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->e()J

    move-result-wide v0

    long-to-int p1, v0

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/family/base/g;->h(I)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/yy/hiyo/channel/plugins/family/base/s;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/square/l;->a()Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object v0

    iget-object v0, v0, Lbiz/CInfo;->cid:Ljava/lang/String;

    const-string v1, "event.family.cInfo.cid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lcom/yy/hiyo/channel/plugins/family/base/s;-><init>(Ljava/lang/String;)V

    const-string v0, "2"

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/plugins/family/base/s;->f(Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-interface {v0, p2}, Lcom/yy/hiyo/channel/plugins/family/base/n;->Gp(Lcom/yy/hiyo/channel/plugins/family/base/s;)V

    sget-object p2, Lcom/yy/hiyo/channel/plugins/family/base/g;->a:Lcom/yy/hiyo/channel/plugins/family/base/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/square/l;->a()Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->e()J

    move-result-wide v0

    long-to-int p1, v0

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/family/base/g;->g(I)V

    :cond_1
    :goto_0
    return-void
.end method
