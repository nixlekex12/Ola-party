.class public Lcom/yy/game/gamemodule/teamgame/modecenter/model/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalCount"
    .end annotation
.end field

.field private b:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "winCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/l;->a:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/l;->b:I

    return v0
.end method
