.class public Lcom/yy/hiyo/channel/base/bean/create/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/bean/create/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:I

.field public static final r:I

.field public static final s:I

.field public static final t:I

.field public static final u:I

.field public static final v:I

.field public static final w:I

.field public static final x:I

.field public static final y:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/mgr/EntryPoint;->None:Lnet/ihago/channel/srv/mgr/EntryPoint;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/EntryPoint;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->a:I

    sget-object v0, Lnet/ihago/channel/srv/mgr/EntryPoint;->CHANNEL_FROM_AGGREGATION:Lnet/ihago/channel/srv/mgr/EntryPoint;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/EntryPoint;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->b:I

    sget-object v0, Lnet/ihago/channel/srv/mgr/EntryPoint;->CHANNEL_FROM_SOCIAL:Lnet/ihago/channel/srv/mgr/EntryPoint;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/EntryPoint;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->c:I

    sget-object v0, Lnet/ihago/channel/srv/mgr/EntryPoint;->CHANNEL_FROM_IM:Lnet/ihago/channel/srv/mgr/EntryPoint;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/EntryPoint;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->d:I

    sget-object v0, Lnet/ihago/channel/srv/mgr/EntryPoint;->CHANNEL_FROM_MY:Lnet/ihago/channel/srv/mgr/EntryPoint;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/EntryPoint;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->e:I

    sget-object v0, Lnet/ihago/channel/srv/mgr/EntryPoint;->CHANNEL_FROM_BBS:Lnet/ihago/channel/srv/mgr/EntryPoint;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/EntryPoint;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->f:I

    sget-object v0, Lnet/ihago/channel/srv/mgr/EntryPoint;->CHANNEL_FROM_SAME_CITY:Lnet/ihago/channel/srv/mgr/EntryPoint;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/EntryPoint;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->g:I

    sget-object v0, Lnet/ihago/channel/srv/mgr/EntryPoint;->CHANNEL_FROM_H5:Lnet/ihago/channel/srv/mgr/EntryPoint;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/EntryPoint;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->h:I

    sget-object v0, Lnet/ihago/channel/srv/mgr/EntryPoint;->CHOOSE_SHARE_PAGE:Lnet/ihago/channel/srv/mgr/EntryPoint;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/EntryPoint;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->i:I

    sget-object v0, Lnet/ihago/channel/srv/mgr/EntryPoint;->IM_MORE_OPTION:Lnet/ihago/channel/srv/mgr/EntryPoint;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/EntryPoint;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->j:I

    sget-object v0, Lnet/ihago/channel/srv/mgr/EntryPoint;->DISCOVERY_GROUP:Lnet/ihago/channel/srv/mgr/EntryPoint;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/EntryPoint;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->k:I

    sget-object v0, Lnet/ihago/channel/srv/mgr/EntryPoint;->SELECT_GROUP:Lnet/ihago/channel/srv/mgr/EntryPoint;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/EntryPoint;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->l:I

    sget-object v0, Lnet/ihago/channel/srv/mgr/EntryPoint;->PARTY_CHANNEL_LIST:Lnet/ihago/channel/srv/mgr/EntryPoint;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/EntryPoint;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->m:I

    sget-object v0, Lnet/ihago/channel/srv/mgr/EntryPoint;->TOOL_CREATE_GROUP:Lnet/ihago/channel/srv/mgr/EntryPoint;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/EntryPoint;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->n:I

    sget-object v0, Lnet/ihago/channel/srv/mgr/EntryPoint;->FAMILY_DISCOVER_LIST:Lnet/ihago/channel/srv/mgr/EntryPoint;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/EntryPoint;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->o:I

    sget-object v0, Lnet/ihago/channel/srv/mgr/EntryPoint;->HIIDO_UPGRADE_CREATE_BY_MYSHOW:Lnet/ihago/channel/srv/mgr/EntryPoint;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/EntryPoint;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->p:I

    sget-object v0, Lnet/ihago/channel/srv/mgr/EntryPoint;->HIIDO_UPGRADE_CREATE_BY_CHANNELSHOW:Lnet/ihago/channel/srv/mgr/EntryPoint;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/EntryPoint;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->q:I

    sget-object v0, Lnet/ihago/channel/srv/mgr/EntryPoint;->HIIDO_UPGRADE_CREATE_BY_CHANNELNEWTOP:Lnet/ihago/channel/srv/mgr/EntryPoint;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/EntryPoint;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->r:I

    sget-object v0, Lnet/ihago/channel/srv/mgr/EntryPoint;->HIIDO_PLAY_WITH_FRIENDS:Lnet/ihago/channel/srv/mgr/EntryPoint;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/EntryPoint;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->s:I

    sget-object v0, Lnet/ihago/channel/srv/mgr/EntryPoint;->HIIDO_BOTTOM_ADD:Lnet/ihago/channel/srv/mgr/EntryPoint;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/EntryPoint;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->t:I

    sget-object v0, Lnet/ihago/channel/srv/mgr/EntryPoint;->BOTTOM_PLUS_CREATE:Lnet/ihago/channel/srv/mgr/EntryPoint;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/EntryPoint;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->u:I

    sget-object v0, Lnet/ihago/channel/srv/mgr/EntryPoint;->BOTTOM_LIST_CREATE:Lnet/ihago/channel/srv/mgr/EntryPoint;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/EntryPoint;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->v:I

    sget-object v0, Lnet/ihago/channel/srv/mgr/EntryPoint;->CHANNEL_CHOOSE_CREATE:Lnet/ihago/channel/srv/mgr/EntryPoint;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/EntryPoint;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->w:I

    sget-object v0, Lnet/ihago/channel/srv/mgr/EntryPoint;->IM_SIDEBAR_CREATE:Lnet/ihago/channel/srv/mgr/EntryPoint;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/EntryPoint;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->x:I

    sget-object v0, Lnet/ihago/channel/srv/mgr/EntryPoint;->BOTTOM_PLUS_CHANNEL_SWITCH_PANEL:Lnet/ihago/channel/srv/mgr/EntryPoint;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/EntryPoint;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->y:I

    return-void
.end method
