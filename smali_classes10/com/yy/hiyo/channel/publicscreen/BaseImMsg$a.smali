.class public Lcom/yy/hiyo/channel/publicscreen/BaseImMsg$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)I
    .locals 2

    invoke-static {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->access$000(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)J

    move-result-wide v0

    invoke-static {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->access$000(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)J

    move-result-wide p1

    sub-long/2addr v0, p1

    long-to-int p1, v0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    check-cast p2, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg$a;->a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)I

    move-result p1

    return p1
.end method
