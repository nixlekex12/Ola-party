.class final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Data"
.end annotation


# instance fields
.field private final gender:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler$Data;->gender:I

    return-void
.end method


# virtual methods
.method public final getGender()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler$Data;->gender:I

    return v0
.end method
