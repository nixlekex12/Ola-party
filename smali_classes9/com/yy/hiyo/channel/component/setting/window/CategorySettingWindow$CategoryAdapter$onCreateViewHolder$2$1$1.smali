.class final Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter$onCreateViewHolder$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;->s(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;

.field final synthetic this$1:Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter$onCreateViewHolder$2$1$1;->this$0:Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter$onCreateViewHolder$2$1$1;->this$1:Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter$onCreateViewHolder$2$1$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter$onCreateViewHolder$2$1$1;->this$0:Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter$onCreateViewHolder$2$1$1;->this$1:Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;->Ic(Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;)Lcom/yy/hiyo/channel/component/setting/viewmodel/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter$onCreateViewHolder$2$1$1;->this$0:Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->df(Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter$onCreateViewHolder$2$1$1;->this$1:Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;->Fc(Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;)Lcom/yy/hiyo/channel/component/setting/controller/d$b;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/component/setting/controller/d$b$a;

    const-string v2, ""

    if-eqz v1, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter$onCreateViewHolder$2$1$1;->this$0:Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->groupThemeClick(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v0, Lcom/yy/hiyo/channel/component/setting/controller/d$b$b;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter$onCreateViewHolder$2$1$1;->this$0:Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->groupThemeClick(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
