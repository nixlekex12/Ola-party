.class public final synthetic Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnet/ihago/base/srv/iplocation/GetClientIPRes;

.field public final synthetic b:Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/base/srv/iplocation/GetClientIPRes;Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/e;->a:Lnet/ihago/base/srv/iplocation/GetClientIPRes;

    iput-object p2, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/e;->b:Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/e;->a:Lnet/ihago/base/srv/iplocation/GetClientIPRes;

    iget-object v1, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/e;->b:Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;

    invoke-static {v0, v1}, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d$b;->x(Lnet/ihago/base/srv/iplocation/GetClientIPRes;Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;)V

    return-void
.end method
