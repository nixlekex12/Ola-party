.class public final synthetic Lcom/yy/hiyo/share/hagoshare/selectpage/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/share/hagoshare/data/CardData;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/d;->a:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/d;->a:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    invoke-static {v0}, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$realHandleRecentSessionClick$1$1;->a(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V

    return-void
.end method
