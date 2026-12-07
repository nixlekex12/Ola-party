.class final Lcom/yy/appbase/data/StreamerReminderRecordDBBean_$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/objectbox/internal/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/data/StreamerReminderRecordDBBean_;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/objectbox/internal/c<",
        "Lcom/yy/appbase/data/StreamerReminderRecordDBBean;",
        ">;"
    }
.end annotation

.annotation build Lio/objectbox/annotation/apihint/Internal;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/StreamerReminderRecordDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/StreamerReminderRecordDBBean_$a;->b(Lcom/yy/appbase/data/StreamerReminderRecordDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(Lcom/yy/appbase/data/StreamerReminderRecordDBBean;)J
    .locals 2

    iget-wide v0, p1, Lcom/yy/appbase/data/StreamerReminderRecordDBBean;->id:J

    return-wide v0
.end method
