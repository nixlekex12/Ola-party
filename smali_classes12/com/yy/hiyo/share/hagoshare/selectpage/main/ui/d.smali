.class public final synthetic Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/d;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/d;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;

    check-cast p1, Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->Bc(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;)V

    return-void
.end method
