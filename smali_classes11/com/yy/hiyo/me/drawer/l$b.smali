.class Lcom/yy/hiyo/me/drawer/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/me/drawer/l;->xc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/appbase/socialmdeia/SocialMediaInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/me/drawer/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/me/drawer/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/l$b;->a:Lcom/yy/hiyo/me/drawer/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/socialmdeia/SocialMediaInfo;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/me/drawer/l$b;->a(Lcom/yy/appbase/socialmdeia/SocialMediaInfo;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l$b;->a:Lcom/yy/hiyo/me/drawer/l;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/me/drawer/l;->qc(Lcom/yy/hiyo/me/drawer/l;Z)Z

    return-void
.end method

.method public varargs a(Lcom/yy/appbase/socialmdeia/SocialMediaInfo;[Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/socialmdeia/SocialMediaInfo;->a()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/me/drawer/l$b;->a:Lcom/yy/hiyo/me/drawer/l;

    iget-object p2, p2, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    const v0, 0x7f090899

    new-instance v1, Lcom/yy/hiyo/me/drawer/l$b$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/me/drawer/l$b$a;-><init>(Lcom/yy/hiyo/me/drawer/l$b;Lcom/yy/appbase/socialmdeia/SocialMediaInfo;)V

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/me/drawer/h;->d(ILcom/yy/hiyo/me/drawer/m;)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l$b;->a:Lcom/yy/hiyo/me/drawer/l;

    invoke-static {p1}, Lcom/yy/hiyo/me/drawer/l;->pc(Lcom/yy/hiyo/me/drawer/l;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20038709"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string v0, "follow_but_show"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "follow_enter_type"

    const-string v0, "2"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    :goto_0
    return-void
.end method
