.class public final Lcom/yy/hiyo/channel/component/setting/controller/j$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/creator/widget/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/j;->ih()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/controller/j;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/yy/hiyo/channel/component/setting/controller/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/hiyo/channel/component/setting/controller/j;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/j$d;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/j$d;->b:Lcom/yy/hiyo/channel/component/setting/controller/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 14

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/j$d;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/j$d;->b:Lcom/yy/hiyo/channel/component/setting/controller/j;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/j;->tO(Lcom/yy/hiyo/channel/component/setting/controller/j;)Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->isOpen()Ljava/lang/Boolean;

    move-result-object v9

    const-wide/16 v1, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v10, 0xd

    const/4 v11, 0x0

    move-object v0, p1

    move-wide v3, v12

    invoke-direct/range {v0 .. v11}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;-><init>(JJJJLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/j$d;->b:Lcom/yy/hiyo/channel/component/setting/controller/j;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/j;->uO(Lcom/yy/hiyo/channel/component/setting/controller/j;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/j$d$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/j$d;->b:Lcom/yy/hiyo/channel/component/setting/controller/j;

    invoke-direct {v1, v2, v12, v13}, Lcom/yy/hiyo/channel/component/setting/controller/j$d$a;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/j;J)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->g(Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;Lcom/yy/hiyo/channel/base/service/y$k;)V

    :cond_0
    return-void
.end method
