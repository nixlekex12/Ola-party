.class public final synthetic Lcom/yy/hiyo/im/session/controller/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/appbase/data/AccessRecordDbBean;

    check-cast p2, Lcom/yy/appbase/data/AccessRecordDbBean;

    invoke-static {p1, p2}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->vO(Lcom/yy/appbase/data/AccessRecordDbBean;Lcom/yy/appbase/data/AccessRecordDbBean;)I

    move-result p1

    return p1
.end method
