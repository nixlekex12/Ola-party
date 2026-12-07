.class public final synthetic Lcom/yy/hiyo/search/dfm/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/search/dfm/c;->a:Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/search/dfm/c;->a:Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;

    invoke-static {v0}, Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;->uO(Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;)V

    return-void
.end method
