.class public final Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->BO(Lcom/yy/hiyo/share/hagoshare/data/CardData;Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;

.field final synthetic b:Lcom/yy/hiyo/share/hagoshare/data/CardData;

.field final synthetic c:Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;Lcom/yy/hiyo/share/hagoshare/data/CardData;Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$a;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;

    iput-object p2, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$a;->b:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    iput-object p3, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$a;->c:Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$a;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$a;->b:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    iget-object v1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$a;->c:Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->vO(Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;Lcom/yy/hiyo/share/hagoshare/data/CardData;Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;)V

    :cond_0
    return-void
.end method
