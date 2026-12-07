.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressGetUserDressingHandler$Param;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressGetUserDressingHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# instance fields
.field private final forceReq:Z

.field private final uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressGetUserDressingHandler$Param;->uids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getForceReq()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressGetUserDressingHandler$Param;->forceReq:Z

    return v0
.end method

.method public final getUids()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressGetUserDressingHandler$Param;->uids:Ljava/util/List;

    return-object v0
.end method
