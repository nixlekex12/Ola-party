.class public final Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$a;
.super Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/recyclerview/BaseAdapter<",
        "Lnet/ihago/base/api/accessrecords/AccessInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public getItemId(I)J
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/base/api/accessrecords/AccessInfo;

    iget-object p1, p1, Lnet/ihago/base/api/accessrecords/AccessInfo;->user:Lbiz/UserInfo;

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v0, "getItem(position).user.uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
