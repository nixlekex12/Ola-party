.class final Lcom/yy/hiyo/app/push/PushParamUtil$pushGroupingEntity$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/app/push/PushParamUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/ArrayList<",
        "Lcom/yy/pushsvc/grouping/GroupingEntity;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/app/push/PushParamUtil$pushGroupingEntity$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/app/push/PushParamUtil$pushGroupingEntity$2;

    invoke-direct {v0}, Lcom/yy/hiyo/app/push/PushParamUtil$pushGroupingEntity$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/app/push/PushParamUtil$pushGroupingEntity$2;->INSTANCE:Lcom/yy/hiyo/app/push/PushParamUtil$pushGroupingEntity$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/app/push/PushParamUtil$pushGroupingEntity$2;->invoke()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/ArrayList;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/pushsvc/grouping/GroupingEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lcom/yy/pushsvc/grouping/GroupingEntity;

    sget-object v2, Lcom/yy/appbase/push/GroupType;->IM_MESSAGES:Lcom/yy/appbase/push/GroupType;

    invoke-virtual {v2}, Lcom/yy/appbase/push/GroupType;->getVisibleName()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lcom/yy/appbase/push/o;->f:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/yy/pushsvc/grouping/GroupingEntity;-><init>(Ljava/lang/String;IZZILjava/util/List;)V

    new-instance v2, Lcom/yy/pushsvc/grouping/GroupingEntity;

    sget-object v3, Lcom/yy/appbase/push/GroupType;->CHANNEL_MESSAGES:Lcom/yy/appbase/push/GroupType;

    invoke-virtual {v3}, Lcom/yy/appbase/push/GroupType;->getVisibleName()Ljava/lang/String;

    move-result-object v10

    sget-object v15, Lcom/yy/appbase/push/o;->h:Ljava/util/List;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, Lcom/yy/pushsvc/grouping/GroupingEntity;-><init>(Ljava/lang/String;IZZILjava/util/List;)V

    new-instance v10, Lcom/yy/pushsvc/grouping/GroupingEntity;

    sget-object v3, Lcom/yy/appbase/push/GroupType;->PUSH_BACKSTAGE:Lcom/yy/appbase/push/GroupType;

    invoke-virtual {v3}, Lcom/yy/appbase/push/GroupType;->getVisibleName()Ljava/lang/String;

    move-result-object v4

    sget-object v9, Lcom/yy/appbase/push/o;->g:Ljava/util/List;

    const/4 v7, 0x1

    const/4 v8, 0x3

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/yy/pushsvc/grouping/GroupingEntity;-><init>(Ljava/lang/String;IZZILjava/util/List;)V

    new-instance v3, Lcom/yy/pushsvc/grouping/GroupingEntity;

    sget-object v4, Lcom/yy/appbase/push/GroupType;->NOTIFICATIONS:Lcom/yy/appbase/push/GroupType;

    invoke-virtual {v4}, Lcom/yy/appbase/push/GroupType;->getVisibleName()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v11, v3

    invoke-direct/range {v11 .. v17}, Lcom/yy/pushsvc/grouping/GroupingEntity;-><init>(Ljava/lang/String;IZZILjava/util/List;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
