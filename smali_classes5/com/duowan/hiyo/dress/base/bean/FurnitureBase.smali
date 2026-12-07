.class public Lcom/duowan/hiyo/dress/base/bean/FurnitureBase;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private themeId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "themeId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-wide p1, p0, Lcom/duowan/hiyo/dress/base/bean/FurnitureBase;->id:J

    iput p3, p0, Lcom/duowan/hiyo/dress/base/bean/FurnitureBase;->type:I

    const-string p1, ""

    iput-object p1, p0, Lcom/duowan/hiyo/dress/base/bean/FurnitureBase;->themeId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/base/bean/FurnitureBase;->id:J

    return-wide v0
.end method

.method public final getThemeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/base/bean/FurnitureBase;->themeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/dress/base/bean/FurnitureBase;->type:I

    return v0
.end method

.method public final setThemeId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/base/bean/FurnitureBase;->themeId:Ljava/lang/String;

    return-void
.end method
