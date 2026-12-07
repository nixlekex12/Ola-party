.class public final Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final contentList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_filter_category_content_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private field:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fieldType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private text:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_filter_category_text"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private type:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->Companion:Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    sget-object v0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;->NONE:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->type:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->field:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->text:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->fieldType:Ljava/lang/String;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "kvo_filter_category_content_list"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->contentList:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method


# virtual methods
.method public final copy()Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    invoke-direct {v0}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->type:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    iput-object v1, v0, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->type:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->field:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->field:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->setText(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->fieldType:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->fieldType:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->contentList:Lcom/yy/base/event/kvo/list/a;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    iget-object v3, v0, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->contentList:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->copy()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getContentList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->contentList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getField()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->field:Ljava/lang/String;

    return-object v0
.end method

.method public final getFieldType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->fieldType:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->type:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    return-object v0
.end method

.method public final setField(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->field:Ljava/lang/String;

    return-void
.end method

.method public final setFieldType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->fieldType:Ljava/lang/String;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_filter_category_text"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setType(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->type:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    return-void
.end method
