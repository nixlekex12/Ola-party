.class public final synthetic Lcom/yy/hiyo/gamelist/home/tag/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lnet/ihago/rec/srv/home/GetAllTagRes;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/rec/srv/home/GetAllTagRes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/q;->a:Lnet/ihago/rec/srv/home/GetAllTagRes;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/q;->a:Lnet/ihago/rec/srv/home/GetAllTagRes;

    check-cast p1, Lcom/yy/hiyo/gamelist/home/tag/m;

    check-cast p2, Lcom/yy/hiyo/gamelist/home/tag/m;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$c;->x(Lnet/ihago/rec/srv/home/GetAllTagRes;Lcom/yy/hiyo/gamelist/home/tag/m;Lcom/yy/hiyo/gamelist/home/tag/m;)I

    move-result p1

    return p1
.end method
