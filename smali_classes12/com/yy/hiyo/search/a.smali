.class public final synthetic Lcom/yy/hiyo/search/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/search/HomeSearchService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/search/HomeSearchService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/search/a;->a:Lcom/yy/hiyo/search/HomeSearchService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/search/a;->a:Lcom/yy/hiyo/search/HomeSearchService;

    invoke-static {v0}, Lcom/yy/hiyo/search/HomeSearchService;->c(Lcom/yy/hiyo/search/HomeSearchService;)V

    return-void
.end method
