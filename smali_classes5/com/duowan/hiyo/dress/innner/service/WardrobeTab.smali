.class public final Lcom/duowan/hiyo/dress/innner/service/WardrobeTab;
.super Lcom/duowan/hiyo/dress/innner/service/TopMallTab;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 3

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/c;

    const-wide/16 v1, -0x2

    invoke-direct {v0, v1, v2, p1}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;-><init>(Lcom/duowan/hiyo/dress/innner/service/c;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WardrobeTab-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
