.class public final synthetic Lcom/yy/appbase/abtest/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/abtest/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/abtest/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/abtest/p;->a:Lcom/yy/appbase/abtest/r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/abtest/p;->a:Lcom/yy/appbase/abtest/r;

    check-cast p1, Lnet/ihago/rec/srv/home/GetGrayRes;

    invoke-static {v0, p1}, Lcom/yy/appbase/abtest/r;->tO(Lcom/yy/appbase/abtest/r;Lnet/ihago/rec/srv/home/GetGrayRes;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
