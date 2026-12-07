.class public final synthetic Lcom/yy/appbase/abtest/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/abtest/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/abtest/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/abtest/q;->a:Lcom/yy/appbase/abtest/r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/abtest/q;->a:Lcom/yy/appbase/abtest/r;

    check-cast p1, Lnet/ihago/rec/srv/home/GetGrayRes;

    check-cast p2, Ljava/lang/Long;

    check-cast p3, Ljava/lang/String;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/appbase/abtest/r;->uO(Lcom/yy/appbase/abtest/r;Lnet/ihago/rec/srv/home/GetGrayRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
