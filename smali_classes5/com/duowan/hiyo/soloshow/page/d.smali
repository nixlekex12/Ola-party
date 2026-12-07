.class public final synthetic Lcom/duowan/hiyo/soloshow/page/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/soloshow/page/SoloShowPage;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/page/d;->a:Lcom/duowan/hiyo/soloshow/page/SoloShowPage;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/d;->a:Lcom/duowan/hiyo/soloshow/page/SoloShowPage;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, p1}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->w3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Ljava/lang/Long;)V

    return-void
.end method
