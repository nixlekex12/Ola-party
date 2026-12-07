.class public final synthetic Lcom/hago/android/discover/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hago/android/discover/DiscoverTabPage;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lcom/hago/android/discover/DiscoverTabPage;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hago/android/discover/k;->a:Lcom/hago/android/discover/DiscoverTabPage;

    iput-object p2, p0, Lcom/hago/android/discover/k;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, p0, Lcom/hago/android/discover/k;->c:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/hago/android/discover/k;->a:Lcom/hago/android/discover/DiscoverTabPage;

    iget-object v1, p0, Lcom/hago/android/discover/k;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, p0, Lcom/hago/android/discover/k;->c:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v0, v1, v2}, Lcom/hago/android/discover/DiscoverTabPage;->z(Lcom/hago/android/discover/DiscoverTabPage;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method
