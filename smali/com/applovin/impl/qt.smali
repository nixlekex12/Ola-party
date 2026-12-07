.class public final synthetic Lcom/applovin/impl/qt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/b5;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroidx/browser/customtabs/m;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/b5;Ljava/util/List;Landroidx/browser/customtabs/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/qt;->a:Lcom/applovin/impl/b5;

    iput-object p2, p0, Lcom/applovin/impl/qt;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/applovin/impl/qt;->c:Landroidx/browser/customtabs/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/applovin/impl/qt;->a:Lcom/applovin/impl/b5;

    iget-object v1, p0, Lcom/applovin/impl/qt;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/applovin/impl/qt;->c:Landroidx/browser/customtabs/m;

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/b5;->c(Lcom/applovin/impl/b5;Ljava/util/List;Landroidx/browser/customtabs/m;)V

    return-void
.end method
