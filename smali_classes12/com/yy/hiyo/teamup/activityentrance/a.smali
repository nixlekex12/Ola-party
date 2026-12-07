.class public final synthetic Lcom/yy/hiyo/teamup/activityentrance/a;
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

    check-cast p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    check-cast p2, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    invoke-static {p1, p2}, Lcom/yy/hiyo/teamup/activityentrance/b;->a(Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;)I

    move-result p1

    return p1
.end method
