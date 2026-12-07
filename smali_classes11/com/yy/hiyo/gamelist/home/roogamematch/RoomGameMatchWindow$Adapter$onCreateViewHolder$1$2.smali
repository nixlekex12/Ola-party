.class final Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$onCreateViewHolder$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;->t(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/roogamematch/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;

.field final synthetic this$1:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$onCreateViewHolder$1$2;->this$0:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$onCreateViewHolder$1$2;->this$1:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$onCreateViewHolder$1$2;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$onCreateViewHolder$1$2;->this$0:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;->r(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$onCreateViewHolder$1$2;->this$1:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->Uc(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->rf(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20028823"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "player_avatar_name_click"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "roomid"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->i()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "playeruid"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "playerplace"

    invoke-virtual {v1, v2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "playergid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
