.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_WAITING_ACCEPT;
.super Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/a;
.source "SourceFile"


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:I


# direct methods
.method public constructor <init>(ZZI)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_WAITING_ACCEPT;->a:Z

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_WAITING_ACCEPT;->b:Z

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_WAITING_ACCEPT;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_WAITING_ACCEPT;->c:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PK_BOTTOM_WAITING_ACCEPT(isManager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_WAITING_ACCEPT;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isNotLost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_WAITING_ACCEPT;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", seconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_WAITING_ACCEPT;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
