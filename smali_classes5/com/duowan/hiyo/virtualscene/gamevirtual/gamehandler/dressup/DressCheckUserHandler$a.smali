.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private a:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uid"
    .end annotation
.end field

.field private b:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "check_paid"
    .end annotation
.end field

.field private c:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "check_new"
    .end annotation
.end field


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$a;->c:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$a;->b:Z

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$a;->a:J

    return-wide v0
.end method
