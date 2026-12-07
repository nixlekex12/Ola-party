.class public final Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->s(Lnet/ihago/room/api/rrec/RankModule;)Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lnet/ihago/money/api/charm/RankItem;

    iget-object p1, p1, Lnet/ihago/money/api/charm/RankItem;->rank:Ljava/lang/Long;

    check-cast p2, Lnet/ihago/money/api/charm/RankItem;

    iget-object p2, p2, Lnet/ihago/money/api/charm/RankItem;->rank:Ljava/lang/Long;

    invoke-static {p1, p2}, Lkotlin/comparisons/a;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
