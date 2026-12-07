.class public final synthetic Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;

.field public final synthetic b:Lcom/yy/location/e;


# direct methods
.method public synthetic constructor <init>(Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;Lcom/yy/location/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/b;->a:Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;

    iput-object p2, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/b;->b:Lcom/yy/location/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/b;->a:Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;

    iget-object v1, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/b;->b:Lcom/yy/location/e;

    invoke-static {v0, v1}, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->V(Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;Lcom/yy/location/e;)V

    return-void
.end method
