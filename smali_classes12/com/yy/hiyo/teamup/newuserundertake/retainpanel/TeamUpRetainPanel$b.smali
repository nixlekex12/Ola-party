.class public final Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$b;
.super Lcom/yy/framework/core/ui/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->L3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$b;->a:Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public N8(Lcom/yy/framework/core/ui/l;Z)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$b;->a:Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->B3(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;Lcom/yy/framework/core/ui/l;)V

    return-void
.end method

.method public w5()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/teamup/newuserundertake/a;->a:Lcom/yy/hiyo/teamup/newuserundertake/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/newuserundertake/a;->c()V

    return-void
.end method
