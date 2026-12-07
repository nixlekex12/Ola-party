.class public final Lcom/yy/hiyo/channel/component/familygroup/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/familygroup/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lcom/yy/hiyo/channel/component/familygroup/b;ZLcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;->None:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/b;->g0(ZLcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: familyHalfWindowShow"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
