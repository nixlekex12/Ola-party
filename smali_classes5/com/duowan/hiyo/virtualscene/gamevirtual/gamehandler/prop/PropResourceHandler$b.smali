.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field private a:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "propsId"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currencyType"
    .end annotation
.end field

.field private d:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "giftChannel"
    .end annotation
.end field


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$b;->c:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$b;->d:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$b;->c:I

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$b;->d:I

    return-void
.end method
