.class public final Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private categoryData:Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isSelect:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "categoryState"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;->Companion:Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;->isSelect:Z

    return-void
.end method


# virtual methods
.method public final getCategoryData()Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;->categoryData:Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    return-object v0
.end method

.method public final isSelect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;->isSelect:Z

    return v0
.end method

.method public final setCategoryData(Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;->categoryData:Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    return-void
.end method

.method public final setSelect(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "categoryState"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
